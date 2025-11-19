using Nektar
using Documenter

DocMeta.setdocmeta!(Nektar, :DocTestSetup, :(using Nektar); recursive=true)

makedocs(;
    modules=[Nektar],
    authors="= <pjabardo@ipt.br> and contributors",
    sitename="Nektar.jl",
    format=Documenter.HTML(;
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)
