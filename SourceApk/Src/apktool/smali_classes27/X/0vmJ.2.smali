.class public final LX/0vmJ;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vlu;


# direct methods
.method public constructor <init>(LX/0vlu;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vmJ;->LLJJLIIIJLLLLLLLZ:LX/0vlu;

    return-void
.end method


# virtual methods
.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vmX;

    iget-object v0, p0, LX/0vmJ;->LLJJLIIIJLLLLLLLZ:LX/0vlu;

    iget-object v0, v0, LX/0vlu;->LLJLL:LX/0vme;

    invoke-direct {v1, p0, v0}, LX/0vmX;-><init>(LX/0vma;LX/0vme;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vmJ;->LLJJLIIIJLLLLLLLZ:LX/0vlu;

    iget-object v0, v0, LX/0vlu;->LLJLLIL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0uqD;

    iget-object v0, p0, LX/0vmJ;->LLJJLIIIJLLLLLLLZ:LX/0vlu;

    iget-object v0, v0, LX/0vlu;->LLJLIL:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    invoke-direct {v1, p0, v0}, LX/0uqD;-><init>(LX/0vma;LX/0wLS;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vmJ;->LLJJLIIIJLLLLLLLZ:LX/0vlu;

    return-object v0
.end method
