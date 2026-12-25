.class public final LX/0vmP;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vm1;


# direct methods
.method public constructor <init>(LX/0vm1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vmP;->LLJJLIIIJLLLLLLLZ:LX/0vm1;

    return-void
.end method


# virtual methods
.method public final LJJJJLL()LX/0wLf;
    .locals 2

    new-instance v1, LX/0vmQ;

    iget-object v0, p0, LX/0vmP;->LLJJLIIIJLLLLLLLZ:LX/0vm1;

    iget-object v0, v0, LX/0vm1;->LLJJJJJIL:LX/0wLK;

    invoke-direct {v1, p0, v0}, LX/0vmQ;-><init>(LX/0vma;LX/0wLK;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vmP;->LLJJLIIIJLLLLLLLZ:LX/0vm1;

    iget-object v0, v0, LX/0vm1;->LLJL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vmP;->LLJJLIIIJLLLLLLLZ:LX/0vm1;

    return-object v0
.end method
