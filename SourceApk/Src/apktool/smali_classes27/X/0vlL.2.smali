.class public final LX/0vlL;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vlk;


# direct methods
.method public constructor <init>(LX/0vlk;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vlL;->LLJJLIIIJLLLLLLLZ:LX/0vlk;

    return-void
.end method


# virtual methods
.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vk4;

    iget-object v0, p0, LX/0vlL;->LLJJLIIIJLLLLLLLZ:LX/0vlk;

    iget-object v0, v0, LX/0vlk;->LLJLILLLLZIIL:LX/0vk5;

    invoke-direct {v1, p0, v0}, LX/0vk4;-><init>(LX/0vma;LX/0vk5;)V

    return-object v1
.end method

.method public final LJJJJLL()LX/0wLf;
    .locals 2

    new-instance v1, LX/0vlK;

    iget-object v0, p0, LX/0vlL;->LLJJLIIIJLLLLLLLZ:LX/0vlk;

    iget-object v0, v0, LX/0vlk;->LLJJLIIIJLLLLLLLZ:LX/0wLK;

    invoke-direct {v1, p0, v0}, LX/0vlK;-><init>(LX/0vma;LX/0wLK;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vlL;->LLJJLIIIJLLLLLLLZ:LX/0vlk;

    iget-object v0, v0, LX/0vlk;->LLJLL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vlL;->LLJJLIIIJLLLLLLLZ:LX/0vlk;

    return-object v0
.end method
