.class public final Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;
.super Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;
.source "SourceFile"

# interfaces
.implements LX/0Rri;
.implements LX/1Oo8;


# static fields
.field public static final LLLJIL:LX/1Ont;

.field public static final LLLJL:J

.field public static volatile LLLL:LX/0P3b; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OiojPWHELIOSEnKSdiJyoyOic1ZwM6PiACLC4hKjwcKCg2DjctLiI2JjE="


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0P9W;

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            "+",
            "LX/0RwZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0P3b;

.field public LLJJJJ:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

.field public LLJL:LX/0RrE;

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public LLJZ:LX/03Bu;

.field public LLJZIJLIL:LX/0P1O;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:LX/0353;

.field public LLLFFI:Z

.field public LLLFZ:Landroid/widget/FrameLayout;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Ljava/lang/Long;

.field public LLLIIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:J

.field public LLLIZZ:J

.field public LLLJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Ont;

    invoke-direct {v0}, LX/1Ont;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJIL:LX/1Ont;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->cacheInterval:I

    int-to-long v0, v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;-><init>()V

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIII:Ljava/util/List;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIILIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZLLLI:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIZZ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJ:J

    return-void
.end method


# virtual methods
.method public final CG(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a546c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final Dw(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableSlidingOpt:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ryz;->Vp()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ryz;->resume()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P9W;->LJIIZILJ()V

    :cond_3
    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "onChosen"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJL:LX/0RrE;

    invoke-interface {v1, v0}, LX/0P9W;->LJI(LX/0RrE;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLIL:I

    invoke-interface {v1, v0}, LX/0P9W;->LJ(I)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1Onm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Onm;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final H8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFFI:Z

    return v0
.end method

.method public final Jd()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Omz;->za()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJJIL:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "topTabPreLoad"

    invoke-direct {v1, v3, v0, v0, v3}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLIL:Z

    if-nez v0, :cond_e

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->VY(Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    :cond_5
    const-class v4, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "topTab"

    invoke-direct {v1, v3, v0, v0, v3}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFFI:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LJIIJ()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFFI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFF:LX/0353;

    if-nez v0, :cond_7

    new-instance v1, LX/0353;

    invoke-direct {v1, v4}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFF:LX/0353;

    invoke-static {v4}, LX/0S5N;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFF:LX/0353;

    if-eqz v5, :cond_7

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f1f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->bgUrls:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gaussianBgUrls:Ljava/util/ArrayList;

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    :goto_2
    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0P24;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->blurredCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    move-object v7, v5

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->getDisableGaussBlurred()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFF:LX/0353;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFF:LX/0353;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v7, v4, v0}, LX/17PM;->LIZ(LX/0353;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_c
    move-object v1, v5

    goto :goto_2

    :cond_d
    move-object v7, v5

    move-object v4, v5

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LIZJ()V

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-nez v0, :cond_3

    new-instance v4, LX/0P1O;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJ:LX/0P9c;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x3fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;I)V

    invoke-direct {v4, v3, v5, v2, v1}, LX/0P1O;-><init>(LX/02nn;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0P1O;->LJII:Z

    iput-boolean v5, v1, LX/0P1O;->LJI:Z

    invoke-virtual {v1}, LX/0P1O;->LJFF()V

    :cond_4
    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "showLoading"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0P1O;->LJ()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/0P1O;->LJI(Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 2

    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "hideLoading"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P1O;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P1O;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLI:Z

    return-void
.end method

.method public final LLJJIJI()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final LLJJIJIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableSlidingOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ryz;->y8()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFFI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFF:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwZ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0RwZ;->XH(LX/1Oo8;)V

    :cond_2
    return-void
.end method

.method public final LLZLI()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLI:Z

    const-string v3, "0"

    if-eqz v0, :cond_d

    move-object v1, v3

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFFI:Z

    const-string v9, "1"

    if-eqz v0, :cond_0

    move-object v1, v9

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    const-string v5, "2"

    if-eqz v0, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "page_state"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v6, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/0PRX;->LJIIIZ(LX/0P1X;Ljava/lang/Boolean;)Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v5

    :goto_2
    const-string v0, "skylight_state"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gps_state"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ryz;->w4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "first_frame_loaded"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "net_state"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "net_error_code"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "is_preload_data"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_cache_data"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZLLLI:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    const-string v1, "net_duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJ:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_6

    const-string v1, "cache_duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->LS0()V

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v3, v9

    :cond_8
    const-string v0, "is_default_tab_name"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_9
    invoke-virtual {v6}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0PRX;->LJIIL()Z

    move-result v0

    if-ne v0, v7, :cond_a

    move-object v1, v3

    goto/16 :goto_2

    :cond_a
    move-object v1, v9

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v1, "-1"

    goto/16 :goto_2

    :cond_d
    const-string v1, "3"

    goto/16 :goto_0
.end method

.method public final LY()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P3b;->LJIIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P3b;->LJIIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P3b;->LJII()V

    :cond_1
    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->SY()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    invoke-interface {v1, v0}, LX/0P3b;->LJFF(Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "1"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->MY()V

    return-void
.end method

.method public final MY()V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    invoke-interface {v1, v0}, LX/0P3b;->LJ(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LJIIJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v5

    :goto_0
    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIZZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIZZ:J

    sub-long/2addr v6, v0

    iput-wide v6, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJ:J

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    :goto_1
    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-nez v0, :cond_13

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_2
    move-object v0, v13

    goto :goto_1

    :cond_3
    move-object v5, v13

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v6, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIIL:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :goto_4
    if-eq v9, v10, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIII:Ljava/util/List;

    add-int/lit8 v1, v9, 0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->moreConfig:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->frontRoomConfig:Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_6

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0, v12, v2, v1}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->GA1(ILjava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v6

    if-eqz v6, :cond_b

    :cond_6
    :goto_5
    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "live_merge"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "nearby_tab_live_cover"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->isNearby:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const/16 v16, 0x3c

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, LX/1Onq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v2, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logMap:Ljava/util/Map;

    if-nez v2, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_gps"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logMap:Ljava/util/Map;

    :cond_8
    new-instance v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-direct {v1, v6}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0, v1}, LX/0HHN;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/0P9W;->LJIIJJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lkotlin/Pair;

    move-result-object v0

    :goto_6
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/0RwZ;->XH(LX/1Oo8;)V

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0P9W;->LJIILJJIL()V

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1Omz;->tj()LX/00H0;

    move-result-object v2

    :goto_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    const v0, 0x7f0a3037

    invoke-virtual {v2, v0, v1, v13}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_b
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveClearModelChannel;

    new-instance v0, LX/0Rus;

    invoke-direct {v0, v4}, LX/0Rus;-><init>(Z)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "topTabPreLoad"

    invoke-direct {v1, v4, v0, v0, v12}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v2, v13

    goto :goto_7

    :cond_d
    move-object v0, v13

    goto :goto_6

    :cond_e
    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "showEmptyView"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LJIIJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ()V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x7f0d1494

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0a48fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :cond_f
    iput-object v13, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a48f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_11"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_skylight_nearby_loading_empty_bg_v2.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a546c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_11

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11a46d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0xc

    const/16 v0, 0x10

    :try_start_1
    invoke-static {v2, v1, v0, v4, v4}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :goto_8
    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v3, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a48fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_12
    :goto_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ()V

    :cond_13
    return-void

    :cond_14
    const v0, 0x7f041cbc

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9
.end method

.method public final NY()LX/0P3b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJIL:LX/0P3b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJIL:LX/1Ont;

    invoke-virtual {v0}, LX/1Ont;->LIZ()LX/0P3b;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJIL:LX/0P3b;

    return-object v0
.end method

.method public final OY()V
    .locals 3

    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "hideGpsBackground"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLF:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLF:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final QY()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9W;->LIZIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJL:LX/0RrE;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJ:LX/0RrE;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0Rrw;->LJJJJI:Z

    iget-object v1, v0, LX/0Rrw;->LJJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final R1()LX/0P1O;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    return-object v0
.end method

.method public final RY()Z
    .locals 6

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P3b;->LIZ()J

    move-result-wide v1

    :cond_0
    sub-long/2addr v4, v1

    sget-wide v1, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJL:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    return v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLL:J

    sub-long/2addr v4, v0

    sget-wide v1, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJL:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->LS0()V

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJII()Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    return v1

    :cond_4
    return v3
.end method

.method public final SY()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIII:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIIL:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIILIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/0P3b;->LIZ:LX/1Oo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0PRZ;->NEARBY_PAGE:LX/0PRZ;

    new-instance v1, Lkotlin/jvm/internal/AwS88S0100100_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS88S0100100_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;JI)V

    const/4 v0, 0x3

    invoke-interface {v5, v0, v2, v1}, LX/0P3b;->LIZLLL(ILX/0PRZ;Lkotlin/jvm/functions/Function2;)LX/03CW;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZ:LX/03Bu;

    return-void
.end method

.method public final VY(Z)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->cacheInterval:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJ:LX/0P9c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-string v0, "0"

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->SY()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "1"

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final Zk(I)V
    .locals 9

    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "onUnChosen"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Omz;->tj()LX/00H0;

    move-result-object v6

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RwZ;->FB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v7}, LX/0P24;->LIZJ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gaussianBgUrls:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gaussianBgUrls:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gaussianBgUrls:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->bgUrls:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bgUrls:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->bgUrls:Ljava/util/ArrayList;

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pullStreamData:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v6, v5

    goto :goto_0

    :cond_7
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIII:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIIL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :goto_3
    check-cast v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Ryz;->Pn()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_a

    invoke-virtual {v6, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v6}, LX/00H0;->LJIILIIL()V

    :cond_a
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_c
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LJIIJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->NY()LX/0P3b;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    invoke-interface {v1, v0}, LX/0P3b;->LJ(Landroidx/lifecycle/Observer;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLL:J

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJ:J

    return-void

    :cond_e
    move-object v7, v5

    goto :goto_3

    :cond_f
    move-object v0, v5

    goto/16 :goto_2
.end method

.method public final getPage()LX/0P1X;
    .locals 1

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJJIL:Z

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "onActivityCreated"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    instance-of v0, v1, LX/0RrE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RrE;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJL:LX/0RrE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RrE;->setPageContainer(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJL:LX/0RrE;

    invoke-interface {v1, v0}, LX/0P9W;->LJI(LX/0RrE;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->QY()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "0"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    const v1, 0x7f0d13ef

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4937

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFZ:Landroid/widget/FrameLayout;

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
    .locals 4

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJL:LX/0RrE;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0RrE;->setTouchEventInterceptor(LX/0RsC;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0P9W;->LJI(LX/0RrE;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0P1O;->LIZJ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0P1O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0P1O;->LJFF:Landroid/view/View;

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0RwZ;->XH(LX/1Oo8;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJZIJLIL:LX/0P1O;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Omz;->tj()LX/00H0;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJIL:LX/0P3b;

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    invoke-interface {v2, v0}, LX/0P3b;->LJ(Landroidx/lifecycle/Observer;)V

    const-string v0, "nearby_tab_destroy"

    invoke-interface {v2, v0}, LX/0P3b;->LJI(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0P3b;->LJII()V

    sget-object v1, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJIL:LX/1Ont;

    monitor-enter v1

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLL:LX/0P3b;

    if-ne v0, v2, :cond_9

    sput-object v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLL:LX/0P3b;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    :goto_2
    monitor-exit v1

    :cond_a
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJIL:LX/0P3b;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableSlidingOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ryz;->aW()V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJJIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LJIIJ()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLILZJ:Ljava/lang/String;

    return-void
.end method

.method public final onPageSelected()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLII:Z

    return-void
.end method

.method public final rF(LX/1OnD;)V
    .locals 4

    iget-object v0, p1, LX/1OnD;->LIZ:LX/1OnE;

    sget-object v1, LX/1OnF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->VY(Z)Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJLIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->VY(Z)Z

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJL:Z

    return-void
.end method

.method public final tI()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
