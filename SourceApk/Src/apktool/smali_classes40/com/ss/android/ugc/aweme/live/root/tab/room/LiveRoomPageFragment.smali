.class public final Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;
.super Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;
.source "SourceFile"

# interfaces
.implements LX/0Rri;
.implements LX/1Oo8;
.implements LX/1Oo4;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OiojHELIOSPWEnKSdiOyA8JWsAIDk2GiojJB8yLyAKOy40JSAiPQ=="


# instance fields
.field public LLJJIJI:LX/0Rrl;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0P9W;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0RrE;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0353;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:LX/0RwZ;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;-><init>()V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final CG(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final Dw(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableSlidingOpt:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ryz;->Vp()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ryz;->resume()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P9W;->LJIIZILJ()V

    :cond_3
    const-string v1, "LiveRoomPageFragment"

    const-string v0, "onSelected"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJ:LX/0RrE;

    invoke-interface {v1, v0}, LX/0P9W;->LJI(LX/0RrE;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJJIL:I

    invoke-interface {v1, v0}, LX/0P9W;->LJ(I)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJIL:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Omz;->tj()LX/00H0;

    move-result-object v1

    :cond_8
    invoke-interface {v2, p1, v1}, LX/0P9W;->LJFF(ILX/00H0;)LX/0RwZ;

    move-result-object v1

    :cond_9
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v1, :cond_a

    invoke-interface {v1, p0}, LX/0RwZ;->XH(LX/1Oo8;)V

    :cond_a
    return-void
.end method

.method public final H8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJLIIL:Z

    return v0
.end method

.method public final Jd()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9W;->LJIIL()LX/0Rq7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Rq7;->LJII:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v4, :cond_3

    :cond_1
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJIL:Z

    if-eqz v0, :cond_7

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJL:LX/0353;

    if-nez v0, :cond_4

    new-instance v1, LX/0353;

    invoke-direct {v1, v2}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJL:LX/0353;

    invoke-static {v2}, LX/0S5N;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJL:LX/0353;

    if-eqz v3, :cond_4

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f1f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->bgUrls:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gaussianBgUrls:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->getDisableGaussBlurred()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJL:LX/0353;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJL:LX/0353;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/17PM;->LIZ(LX/0353;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V

    goto :goto_0

    :cond_7
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    xor-int/lit8 v4, v0, 0x1

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "topTab"

    invoke-direct {v1, v5, v0, v0, v4}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LLJJIJI()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final LLJJIJIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJLIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableSlidingOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ryz;->y8()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ryz;->pause()V

    :cond_1
    return-void
.end method

.method public final LLJJJ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0RwZ;->XH(LX/1Oo8;)V

    :cond_3
    return-void
.end method

.method public final R1()LX/0P1O;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->R1()LX/0P1O;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Zk(I)V
    .locals 3

    const-string v1, "LiveRoomPageFragment"

    const-string v0, "onUnSelected"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Omz;->tj()LX/00H0;

    move-result-object v0

    :goto_0
    invoke-interface {v2, p1, v0}, LX/0P9W;->LJFF(ILX/00H0;)LX/0RwZ;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0RwZ;->XH(LX/1Oo8;)V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final f0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "LX/0RqK<",
            "*>;",
            "LX/00H0;",
            ")V"
        }
    .end annotation

    const-string v1, "LiveRoomPageFragment"

    const-string v0, "onNewIntent"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v3, LX/0RrE;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0RrE;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0RrE;->setPageContainer(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0P9W;->LJI(LX/0RrE;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Omz;->tj()LX/00H0;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, p1, p2, v2, v3}, LX/0Rrl;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;LX/0RrE;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final getPage()LX/0P1X;
    .locals 1

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJIL:Z

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const-string v1, "LiveRoomPageFragment"

    const-string v0, "onActivityCreated"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0RrE;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0RrE;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJ:LX/0RrE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RrE;->setPageContainer(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJ:LX/0RrE;

    invoke-interface {v1, v0}, LX/0P9W;->LJI(LX/0RrE;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Omz;->tj()LX/00H0;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJ:LX/0RrE;

    invoke-virtual {v1, v3, v2, v0}, LX/0Rrl;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;LX/0RrE;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    if-eqz v0, :cond_5

    new-instance v2, LX/1Ons;

    invoke-direct {v2, p0}, LX/1Ons;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;)V

    iget-object v1, v0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_4

    iput-object v2, v0, LX/0Rrw;->LJIL:LX/1Oo5;

    :cond_4
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLILLLLZIIL:LX/1Oo5;

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    const v1, 0x7f0d13ef

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    iput-object v1, v0, LX/0Rrl;->LJI:Landroid/view/View;

    iget-object v0, v0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4937

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJJ:LX/0RrE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RrE;->setTouchEventInterceptor(LX/0RsC;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0P9W;->LJI(LX/0RrE;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0RwZ;->XH(LX/1Oo8;)V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableSlidingOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ryz;->aW()V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJIL:Z

    return-void
.end method

.method public final onPageSelected()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJLIL:Z

    return-void
.end method

.method public final pi(LX/0RwZ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJL:LX/0RwZ;

    return-void
.end method

.method public final rF(LX/1OnD;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->preloadTiming:I

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1OnD;->LIZ:LX/1OnE;

    sget-object v0, LX/1OnE;->HANGOUT_LOADED_END:LX/1OnE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Omz;->za()V

    :cond_0
    return-void
.end method

.method public final tI()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
