.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceOpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0H6o;

    invoke-direct {v0}, LX/0H6o;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceOpt;->LL:LX/02zH;

    new-instance v0, LX/0H6p;

    invoke-direct {v0}, LX/0H6p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceOpt;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final B33()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->release()V

    return-void
.end method

.method public final EY(Ljava/lang/Object;LX/0TMj;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/07Be;->LIZ()Z

    move-result v0

    invoke-static {v0, p1, p2}, LX/03UC;->LIZLLL(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final M23()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/03Sb;->LJII(JZ)V

    return-void
.end method

.method public final Mk1()Z
    .locals 1

    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptLiveTimeReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Sk0()LX/1XYU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceOpt;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XYU;

    return-object v0
.end method

.method public final Z9()I
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j5()LX/0Sio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sio;->Z9()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e73(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final eP()V
    .locals 3

    const-wide/16 v1, 0x5dc

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/03Sb;->LJII(JZ)V

    return-void
.end method

.method public final gQ0(J)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerRoomJITBlockOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerRoomJITBlockOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerRoomJITBlockOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03Sb;->LJJIFFI(J)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public final jr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/05Zn;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final lZ1()LX/0Rxo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceOpt;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxo;

    return-object v0
.end method

.method public final nc0(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 6

    move-object v2, p3

    move v1, p2

    move-object v0, p1

    if-eqz v2, :cond_0

    const/4 v4, -0x1

    const/4 v5, 0x1

    move v3, p4

    invoke-static/range {v0 .. v5}, LX/01Hz;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;ZIZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/01Hz;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;ZIZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final pJ0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final uh2()V
    .locals 0

    return-void
.end method

.method public final xF2(ILandroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    return-void
.end method
