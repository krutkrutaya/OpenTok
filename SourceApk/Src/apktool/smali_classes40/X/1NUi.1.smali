.class public final LX/1NUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NUQ;


# instance fields
.field public final synthetic LIZ:LX/1NSe;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1NSe;Z)V
    .locals 0

    iput-object p1, p0, LX/1NUi;->LIZ:LX/1NSe;

    iput-boolean p2, p0, LX/1NUi;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/1NOs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/1NUi;->LIZ:LX/1NSe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1NSe;->LJI:LX/1NUR;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-boolean v0, v1, LX/1NSe;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1NSe;->LJII:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nq0;->e5()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v1, v0, LX/1NSe;->LJII:LX/1Nq0;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-virtual {v1, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v2, v0, LX/1NSe;->LJI:LX/1NUR;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1NSe;->LJFF:LX/1NhC;

    iget-object v0, v1, LX/1NhC;->LIZIZ:LX/1NhD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NhD;->LIZ:LX/1NUR;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1NhC;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v1, v0, LX/1NSe;->LJII:LX/1Nq0;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-virtual {v1, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/1NUi;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    invoke-virtual {v0}, LX/1NSe;->LIZ()V

    return-void

    :cond_0
    iget-object v3, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v2, v3, LX/1NSe;->LJI:LX/1NUR;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v1, v0, LX/1NSe;->LJII:LX/1Nq0;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-virtual {v1, p1, v0}, LX/1Nq0;->LJJIJIL(ZLX/1Em8;)V

    :cond_0
    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LJII:LX/1Nq0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OAo;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public final isMuted()Z
    .locals 3

    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LJII:LX/1Nq0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1OAo;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1NUi;->LIZ:LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LJII:LX/1Nq0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O0Y;->LJJIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
