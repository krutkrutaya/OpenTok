.class public final LX/0Hyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hyo;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:LX/0Hyr;

.field public final LLJJIJI:LX/0Hbk;

.field public final LLJJIJIIJIL:LX/0Hgq;

.field public final LLJJIJIL:LX/0Hdn;

.field public LLJJJ:LX/0HfV;

.field public LLJJJIL:LX/0Hyo;


# direct methods
.method public constructor <init>(LX/0Hgq;LX/0Hdo;LX/0Hbk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hyq;->LLJJIJIIJIL:LX/0Hgq;

    iput-object p2, p0, LX/0Hyq;->LLJJIJIL:LX/0Hdn;

    new-instance v0, LX/0Hyr;

    invoke-direct {v0, p0}, LX/0Hyr;-><init>(LX/0Hyq;)V

    iput-object v0, p0, LX/0Hyq;->LL:LX/0Hyr;

    iput-object p3, p0, LX/0Hyq;->LLJJIJI:LX/0Hbk;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v0, LX/0Jtj;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public final LJIIIIZZ(LX/0Hgk;)V
    .locals 1

    iget-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Hyo;->LJIIIIZZ(LX/0Hgk;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0HfV;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CompensatorV4] WsFirst start readyToPoll = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Hyq;->LLJJJ:LX/0HfV;

    iget-object v0, p0, LX/0Hyq;->LLJJIJI:LX/0Hbk;

    iget-object v0, v0, LX/0Hbk;->LIZJ:LX/0Hbf;

    invoke-interface {v0}, LX/0Hbf;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v3, LX/0Jtj;

    iget-object v2, p0, LX/0Hyq;->LLJJIJIIJIL:LX/0Hgq;

    iget-object v1, p0, LX/0Hyq;->LL:LX/0Hyr;

    iget-object v0, p0, LX/0Hyq;->LLJJIJIL:LX/0Hdn;

    invoke-direct {v3, v2, v1, v0}, LX/0Jtj;-><init>(LX/0Hgq;LX/0Hyr;LX/0Hdn;)V

    iput-object v3, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    :goto_0
    iget-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    iput-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    invoke-interface {v0, p1, p2}, LX/0Hyo;->LJIIIZ(LX/0HfV;Z)V

    return-void

    :cond_0
    new-instance v0, LX/0INe;

    iget-object v1, p0, LX/0Hyq;->LLJJIJIIJIL:LX/0Hgq;

    iget-object v2, p0, LX/0Hyq;->LL:LX/0Hyr;

    iget-object v3, p0, LX/0Hyq;->LLJJIJIL:LX/0Hdn;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/0INe;-><init>(LX/0Hgq;LX/0HZf;LX/0Hdn;ZZ)V

    iput-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Hyo;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0HfV;Z)V
    .locals 1

    iput-object p1, p0, LX/0Hyq;->LLJJJ:LX/0HfV;

    iget-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Hyo;->LJIIJJI(LX/0HfV;Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v0, "[CompensatorV4] WsFirstCompensator destroy"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hyq;->LL:LX/0Hyr;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hyq;->LLJJJIL:LX/0Hyo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Hyo;->destroy()V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
