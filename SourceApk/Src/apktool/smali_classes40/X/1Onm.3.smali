.class public final LX/1Onm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment$onChosen$1"
    f = "LiveNearbyPageFragment.kt"
    l = {
        0x20a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;",
            "LX/03z4<",
            "-",
            "LX/1Onm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Onm;

    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-direct {v1, v0, p2}, LX/1Onm;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "LiveNearbyPageFragment@975a.onChosen$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Onm;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->OY()V

    iget-object v1, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    const-string v0, "3"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9W;->LJII()V

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJ:LX/0P9c;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v2

    const-string v1, "1"

    if-nez v2, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    const-string v1, "LiveNearbyPageFragment"

    const-string v0, "showGpsBackground"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LJIIJ()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ()V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJ:Lkotlin/Pair;

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLF:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    const v1, 0x7f0d1495

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v7, v0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a48fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLF:Landroid/view/View;

    if-eqz v2, :cond_4

    sget-object v0, LX/1Oo3;->LL:LX/1Oo3;

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a48fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_11"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_skylight_nearby_loading_empty_bg_v2.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a48ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_6
    :goto_0
    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P9W;->LIZIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_8
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iput v3, p0, LX/1Onm;->LL:I

    const-string v0, "nearby_tab_live_feed"

    invoke-static {v5, v1, v0, p0}, LX/0Hii;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const v0, 0x7f041cbc

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->OY()V

    iget-object v3, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    const-string v0, "2"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    invoke-static {}, LX/0Rrt;->LIZJ()LX/0PRX;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0PRn;->IMMEDIATELY_ENTER_REFRESH:LX/0PRn;

    new-instance v0, LX/1Oo0;

    invoke-direct {v0, v3}, LX/1Oo0;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;)V

    check-cast v2, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJ(LX/1OVU;LX/0PRn;)V

    :cond_c
    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->QY()V

    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LY()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    if-eqz v2, :cond_f

    const-string v1, "0"

    :cond_f
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->QY()V

    iget-object v0, p0, LX/1Onm;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LY()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
