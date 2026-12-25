.class public final LX/0vlA;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vlt;

.field public LLJL:Z


# direct methods
.method public constructor <init>(LX/0vlt;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vlA;->LLJJLIIIJLLLLLLLZ:LX/0vlt;

    return-void
.end method


# virtual methods
.method public final LJJJI()V
    .locals 3

    invoke-super {p0}, LX/0vma;->LJJJI()V

    iget-boolean v0, p0, LX/0vlA;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vlA;->LLJL:Z

    iget-object v0, p0, LX/0vlA;->LLJJLIIIJLLLLLLLZ:LX/0vlt;

    iget-object v2, v0, LX/0vlt;->LLJJIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ttsocial_im_contact_selector_panel_show"

    invoke-static {v0, v2, v1}, LX/0ZFv;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vl6;

    iget-object v0, p0, LX/0vlA;->LLJJLIIIJLLLLLLLZ:LX/0vlt;

    iget-object v0, v0, LX/0vlt;->LLJL:LX/0wLu;

    invoke-direct {v1, p0, v0}, LX/0vl6;-><init>(LX/0vma;LX/0wLu;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vlA;->LLJJLIIIJLLLLLLLZ:LX/0vlt;

    iget-object v0, v0, LX/0vlt;->LLJLIL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0uqK;

    iget-object v0, p0, LX/0vlA;->LLJJLIIIJLLLLLLLZ:LX/0vlt;

    iget-object v0, v0, LX/0vlt;->LLJJL:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    check-cast v0, LX/0uqx;

    invoke-direct {v1, p0, v0}, LX/0uqK;-><init>(LX/0vma;LX/0uqx;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vlA;->LLJJLIIIJLLLLLLLZ:LX/0vlt;

    return-object v0
.end method
