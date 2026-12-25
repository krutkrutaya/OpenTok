.class public final LX/1Jlb;
.super LX/1JlZ;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1JW5;

.field public LLJJIJIIJIL:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;LX/1JW5;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1JlZ;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;)V

    iput-object p2, p0, LX/1Jlb;->LLJJIJI:LX/1JW5;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 10

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v7

    :goto_0
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0}, LX/1JUK;->LJLILLLLZI()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    const/4 v9, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->approvalQuit(JJI)LX/03D3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS30S0100100_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v8, p0, v0}, LY/AfS30S0100100_36_I1;-><init>(JLX/1Jlb;I)V

    sget-object v0, LX/1Jlc;->LL:LX/1Jlc;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0, v9, v3}, LX/1Jfp;->LJLJJLL(ZZ)V

    return-void

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v0, p0, LX/1Jlb;->LLJJIJIIJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Jlb;->LLJJIJIIJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1, v4}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    sget-object v0, LX/0YL8;->LL:LX/0YL8;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0g05;->LL:LX/0g05;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, LX/1Jlb;->LLJJIJIIJIL:LX/03Bu;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    invoke-virtual {p0}, LX/1Jlb;->LJIILIIL()V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 10

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v7

    :goto_0
    if-eqz p1, :cond_0

    const/4 v9, 0x3

    :goto_1
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0}, LX/1JUK;->LJLILLLLZI()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->approvalQuit(JJI)LX/03D3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS30S0100100_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v8, p0, v0}, LY/AfS30S0100100_36_I1;-><init>(JLX/1Jlb;I)V

    sget-object v0, LX/1Jld;->LL:LX/1Jld;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0, v3, p1}, LX/1Jfp;->LJLJJLL(ZZ)V

    return-void

    :cond_0
    const/4 v9, 0x2

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/1Jlb;->LLJJIJIIJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Jlb;->LLJJIJIIJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method
