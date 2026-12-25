.class public final LX/0d27;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0d2K;


# direct methods
.method public constructor <init>(LX/0d2K;)V
    .locals 0

    iput-object p1, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    iget-object v0, v0, LX/0d2K;->LLJJJJ:LX/0cyB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cyB;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0d2K;->LLJJL:Z

    invoke-virtual {v1}, LX/0d2K;->LJ()V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v0, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    iget-object v2, v0, LX/0d2K;->LLJJJJ:LX/0cyB;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0cyB;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0cyB;->LIZLLL:LX/0cy4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cyB;->LJIIJJI:Z

    :cond_0
    iget-object v1, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0d2K;->LLJJL:Z

    invoke-virtual {v1}, LX/0d2K;->LJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    iget-object v0, v0, LX/0d2K;->LLJJJJ:LX/0cyB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cyB;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    iget-object v0, v0, LX/0d2K;->LLJJJJ:LX/0cyB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0cyB;->LIZ(LX/03GF;)V

    :cond_1
    iget-object v1, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0d2K;->LLJJL:Z

    invoke-virtual {v1}, LX/0d2K;->LJ()V

    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/0d27;->LLJJIJI:LX/0d2K;

    iget-object v0, v0, LX/0d2K;->LLJJJJ:LX/0cyB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cyB;->LIZ(LX/03GF;)V

    :cond_0
    return-void
.end method
