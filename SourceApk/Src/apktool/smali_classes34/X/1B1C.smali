.class public final LX/1B1C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Azd;


# instance fields
.field public LL:LX/1BQc;

.field public LLJJIJI:LX/1B1D;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1BQc;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BQc;

    iput-object v0, p0, LX/1B1C;->LL:LX/1BQc;

    new-instance v2, LX/1B1D;

    iget-object v1, p0, LX/1B1C;->LL:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1B1D;-><init>(LX/1BQc;LX/1B1J;)V

    iput-object v2, p0, LX/1B1C;->LLJJIJI:LX/1B1D;

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    iget-object v0, p0, LX/1B1C;->LLJJIJI:LX/1B1D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B1D;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    iget-object v0, p0, LX/1B1C;->LLJJIJI:LX/1B1D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B1D;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1B1C;->LLJJIJI:LX/1B1D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B1D;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1B1C;->LLJJIJI:LX/1B1D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B1D;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u5(J)V
    .locals 1

    iget-object v0, p0, LX/1B1C;->LLJJIJI:LX/1B1D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1B1D;->u5(J)V

    :cond_0
    return-void
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
