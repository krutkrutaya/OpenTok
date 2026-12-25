.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2HELIOSOzE6emE+KSwiZyg6LjFiJSYlLTYkJjh9BCw6LBw7JzIALC4lLRctJyQXISQgJig="


# instance fields
.field public LL:LX/034a;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/034Y;

.field public LLJJJ:LX/0385;

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:Ljava/lang/Long;

.field public LLJJJJLIIL:Ljava/lang/Long;

.field public LLJJL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LL:LX/034a;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIL:LX/034Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;-><init>()V

    iput-wide v7, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;->roomId:J

    iput-wide v5, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;->channelId:J

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;->showId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/ILiveShowApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/ILiveShowApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/ILiveShowApi;->getShowRank(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;)LX/06pK;

    move-result-object v2

    const-string v1, "MultiGuestLiveShowLeaveRankDialog"

    const-string v0, "getShowRank"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJIL:LX/03zJ;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0SGf;->LIZ(LX/06rN;LX/03zJ;LX/0s8u;LX/0YTn;I)V

    :cond_4
    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    :goto_0
    new-instance v2, LX/0hJo;

    const v0, 0x7f0d2a6a

    invoke-direct {v2, v0}, LX/0hJo;-><init>(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const v0, 0x800015

    :goto_1
    iput v0, v2, LX/0hJo;->LJII:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0hJo;->LJI:F

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    :goto_2
    iput v0, v2, LX/0hJo;->LJIIIZ:I

    if-eqz v1, :cond_0

    const/4 v3, -0x1

    :cond_0
    iput v3, v2, LX/0hJo;->LJIIJ:I

    if-eqz v1, :cond_5

    const v0, 0x7f1206c4

    iput v0, v2, LX/0hJo;->LIZJ:I

    return-object v2

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/16 v0, 0x50

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x7f1206c5

    iput v0, v2, LX/0hJo;->LIZJ:I

    return-object v2
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final onLifecycleOwnerDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->onLifecycleOwnerDestroy()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f0a8b11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a388e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJ:LX/0385;

    const v0, 0x7f0a7044

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIL:LX/034Y;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LL:LX/034a;

    const v0, 0x7f0a288d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a548d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJJ:LX/0385;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIL:LX/034Y;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LY()V

    return-void

    :cond_3
    return-void
.end method
