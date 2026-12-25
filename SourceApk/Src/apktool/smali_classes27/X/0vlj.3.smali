.class public final LX/0vlj;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vlo;


# direct methods
.method public constructor <init>(LX/0vlo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vlj;->LLJJLIIIJLLLLLLLZ:LX/0vlo;

    return-void
.end method


# virtual methods
.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vkd;

    iget-object v0, p0, LX/0vlj;->LLJJLIIIJLLLLLLLZ:LX/0vlo;

    iget-object v0, v0, LX/0vlo;->LLLI:LX/0vkc;

    invoke-direct {v1, p0, v0}, LX/0vkd;-><init>(LX/0vma;LX/0vkc;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vlj;->LLJJLIIIJLLLLLLLZ:LX/0vlo;

    iget-object v0, v0, LX/0vlo;->LLLII:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vlj;->LLJJLIIIJLLLLLLLZ:LX/0vlo;

    return-object v0
.end method
