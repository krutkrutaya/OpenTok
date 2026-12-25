.class public final LX/0vmK;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vly;


# direct methods
.method public constructor <init>(LX/0vly;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vmK;->LLJJLIIIJLLLLLLLZ:LX/0vly;

    return-void
.end method


# virtual methods
.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vkA;

    iget-object v0, p0, LX/0vmK;->LLJJLIIIJLLLLLLLZ:LX/0vly;

    iget-object v0, v0, LX/0vly;->LLJLIL:LX/0vkB;

    invoke-direct {v1, p0, v0}, LX/0vkA;-><init>(LX/0vma;LX/0vkB;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vmK;->LLJJLIIIJLLLLLLLZ:LX/0vly;

    iget-object v0, v0, LX/0vly;->LLJLILLLLZIIL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vmK;->LLJJLIIIJLLLLLLLZ:LX/0vly;

    return-object v0
.end method
