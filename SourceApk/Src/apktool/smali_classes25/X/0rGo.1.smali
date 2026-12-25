.class public final LX/0rGo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "LX/07yB<",
        "Lcom/bytedance/android/live/network/combine/LiveCombineResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08BT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BT<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08BT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08BT<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rGo;->LL:LX/08BT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/bytedance/android/live/network/combine/LiveCombineResponse;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/064S;->isCanceled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rGo;->LL:LX/08BT;

    iget-object v1, v0, LX/08BT;->LJIIJJI:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0rH1;->LIZLLL(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0rGo;->LL:LX/08BT;

    iget-object v1, v0, LX/08BT;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/0rH1;->LIZLLL(ILjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    invoke-virtual {v0}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->shouldAddFailedReqWhenApiFailure()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rGo;->LL:LX/08BT;

    iget-object v0, v0, LX/08BT;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    iget-object v3, p0, LX/0rGo;->LL:LX/08BT;

    iget-object v0, v3, LX/08BT;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/08BT;->LIZ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/bytedance/android/live/network/combine/LiveCombineResponse;",
            ">;>;",
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/bytedance/android/live/network/combine/LiveCombineResponse;",
            ">;>;)V"
        }
    .end annotation

    new-instance v2, LY/ACallableS224S0200000_23_I1;

    iget-object v1, p0, LX/0rGo;->LL:LX/08BT;

    const/16 v0, 0x8

    invoke-direct {v2, p2, v1, v0}, LY/ACallableS224S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v2

    iget-object v0, p0, LX/0rGo;->LL:LX/08BT;

    iget-object v1, v0, LX/08BT;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v4

    sget-object v3, LX/0rGn;->LL:LX/0rGn;

    new-instance v2, LY/AfS132S0100000_23_I1;

    iget-object v1, p0, LX/0rGo;->LL:LX/08BT;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0rGo;->LL:LX/08BT;

    iget-object v0, v0, LX/08BT;->LJIILJJIL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method
