.class public final LX/0sWG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SbL;


# instance fields
.field public final LL:LX/0T7X;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0ScI;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/03CW;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

.field public final LLJJL:LY/AObserverS190S0100000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0T7X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sWG;->LL:LX/0T7X;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0sWG;->LLJJL:LY/AObserverS190S0100000_24_I1;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "bottom_bar_change"

    invoke-static {v2, p0, v1, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SNp;LX/0ScR;)V
    .locals 6

    iget-object v0, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0sWG;->LLJJIJIIJIL:LX/0ScI;

    iget-object v1, p2, LX/0ScR;->LIZIZ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f0a8987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_0
    iput-object v0, p0, LX/0sWG;->LLJJJIL:LX/0353;

    iget-object v1, p0, LX/0sWG;->LLJJJIL:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_0
    iget-boolean v0, p0, LX/0sWG;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/0sWG;->LIZJ(Z)V

    iget-object v2, p1, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    :goto_1
    iput-object v0, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sWG;->LLJJL:LY/AObserverS190S0100000_24_I1;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, LX/0HDk;->Ta:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a2

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sWG;I)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shareIntent:Ljava/lang/String;

    :goto_2
    const-string v0, "multi_guest_invite_random_match_apply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v5, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0sWG;->LLJJJJ:LX/03CW;

    iget-object v3, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestPreviewReadyDestroyEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sWG;Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_3
    const-string v2, "start"

    const-string v1, "show"

    const-string v0, "bottom_bar_change"

    invoke-static {v4, v2, v1, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/0ScL;
    .locals 1

    sget-object v0, LX/0ScL;->FIXED:LX/0ScL;

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0sWG;->LLJJJIL:LX/0353;

    if-eqz v2, :cond_0

    const-string v0, "tiktok_live_interaction_normal_2"

    if-eqz p1, :cond_1

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v2, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "ttlive_icon_random_match_switch_ani.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    iput-boolean v0, v1, LX/0SeC;->LJIIJJI:Z

    const v0, 0x7fffffff

    iput v0, v1, LX/0SeC;->LJI:I

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v2, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "ttlive_icon_random_match_switch.png"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL(LX/0SNp;LX/0ScI;)V
    .locals 3

    iget-object v0, p0, LX/0sWG;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0sWG;->LLJJJJ:LX/03CW;

    iget-object v0, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sWG;->LLJJL:LY/AObserverS190S0100000_24_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    iput-object v2, p0, LX/0sWG;->LLJJIJIIJIL:LX/0ScI;

    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(LX/0P6n;)V
    .locals 9

    iget-object v1, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ma3()J

    move-result-wide v1

    :goto_0
    const/16 v0, 0x3e7

    int-to-long v5, v0

    add-long/2addr v1, v5

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v1, v5

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    const-string v1, "ToolbarSwitchBehavior"

    const-string v0, "showHangoutSuccessPanel skipped, join window expired"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v1, :cond_0

    const-string v0, "joinExpiredBeforeShowHangoutSuccessPanel"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ra3(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0sWG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LJJIIZ()V

    :cond_3
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-eqz v3, :cond_a

    :goto_1
    const-string v0, "random_chat"

    const/4 v6, 0x0

    invoke-static {v3, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "hangout_mg_agg_playlabel_random_chat"

    :goto_2
    long-to-int v3, v1

    const/16 v0, 0x3c

    invoke-static {v5, v3, v6, v6, v0}, LX/1OmC;->LIZ(Ljava/lang/String;IZII)Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    move-result-object v6

    iput-object v6, p0, LX/0sWG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sWG;I)V

    iput-object v1, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLIL:LX/02zD;

    new-instance v0, LX/0sWH;

    invoke-direct {v0, p0}, LX/0sWH;-><init>(LX/0sWG;)V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    iget-wide v2, p1, LX/0P6n;->LJFF:J

    iget-object v0, p1, LX/0P6n;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    iget-object v0, p1, LX/0P6n;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLJLJLL:Z

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLL:Z

    iput-wide v2, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLILI:J

    iput-object v1, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLJ:Ljava/lang/String;

    iput-object v5, v6, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLJI:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->SY(Landroidx/fragment/app/FragmentManager;)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    const-string v0, "dating"

    invoke-static {v3, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "hangout_mg_agg_playlabel_dating"

    goto :goto_2

    :cond_8
    const-string v0, "nearby"

    invoke-static {v3, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "hangout_mg_agg_playlabel_nearby"

    goto/16 :goto_2

    :cond_9
    const-string v5, "hangout_random_match"

    goto/16 :goto_2

    :cond_a
    const-string v3, ""

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final LLIIZ()V
    .locals 0

    return-void
.end method

.method public final LLIL()V
    .locals 0

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutInteractTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    iget-object v1, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/model/RandomMatchDataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0P6n;->LIZ:LX/0P6o;

    :goto_1
    sget-object v2, LX/0P6o;->MATCHING:LX/0P6o;

    if-eq v0, v2, :cond_0

    const-string v3, "start"

    const-string v1, "click"

    const-string v0, "bottom_bar_change"

    invoke-static {v7, v3, v1, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v8, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    iget-object v0, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0P6n;->LIZ:LX/0P6o;

    if-eqz v0, :cond_9

    sget-object v1, LX/0sWL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_9

    iget-object v0, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0sWG;->LJII(LX/0P6n;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0sWG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-nez v0, :cond_2

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_8

    :goto_2
    const-string v0, "random_chat"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "hangout_mg_agg_playlabel_random_chat"

    :goto_3
    const/16 v0, 0x3e

    invoke-static {v1, v4, v4, v4, v0}, LX/1OmC;->LIZ(Ljava/lang/String;IZII)Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    move-result-object v3

    iput-object v3, p0, LX/0sWG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_4
    iput-object v7, v3, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sWG;I)V

    iput-object v1, v3, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLIL:LX/02zD;

    new-instance v0, LX/0sWJ;

    invoke-direct {v0, p0}, LX/0sWJ;-><init>(LX/0sWG;)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    iput-boolean v5, v3, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLJLJLL:Z

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLL:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->SY(Landroidx/fragment/app/FragmentManager;)V

    return-void

    :cond_5
    const-string v0, "dating"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "hangout_mg_agg_playlabel_dating"

    goto :goto_3

    :cond_6
    const-string v0, "nearby"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "hangout_mg_agg_playlabel_nearby"

    goto :goto_3

    :cond_7
    const-string v1, "hangout_random_match"

    goto :goto_3

    :cond_8
    const-string v1, ""

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0sWQ;->LIZ(I)I

    move-result v1

    sget-object v0, LX/0sWN;->LIZIZ:LX/0sWN;

    invoke-virtual {v2, v1, v0, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ua3(ILX/0T7Z;LX/0T7X;)V

    return-void

    :cond_a
    move-object v0, v7

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0HDk;->Sa:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/0sWG;->LLJJIJIIJIL:LX/0ScI;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_4
    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    new-instance v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {v2, v8, v7}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f061c2b

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    const v0, 0x7f060f9c

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f061fbc

    invoke-static {v0, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v7, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f1199de

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1199dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1199dc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    iput-object v7, v2, LX/12WE;->LJFF:Landroid/view/View;

    iput-boolean v4, v2, LX/12WE;->LIZ:Z

    iput-object v5, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0sWG;I)V

    invoke-virtual {v2, v3, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const-string v0, "RandomMatchSwitchGuide"

    invoke-virtual {v1, v6, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a0a97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_d
    return-void

    :cond_e
    move-object v8, v7

    goto/16 :goto_4

    :cond_f
    sget-object v3, LX/0sWN;->LIZIZ:LX/0sWN;

    iget-object v0, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0P6n;->LIZ:LX/0P6o;

    :goto_5
    if-ne v0, v2, :cond_11

    iget-object v2, p0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/LinkMicMatchAutoShowMatchDialogEvent;

    new-instance v0, LX/0rOV;

    invoke-direct {v0, v3, v6}, LX/0rOV;-><init>(LX/0T7Z;I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_10
    move-object v0, v7

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;->enableLetsDanceRandomMatch()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0sWG;->LL:LX/0T7X;

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/0sWQ;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/0sWG;->LL:LX/0T7X;

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ua3(ILX/0T7Z;LX/0T7X;)V

    return-void

    :cond_12
    iget-object v1, p0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/0sWQ;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0, v3, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ua3(ILX/0T7Z;LX/0T7X;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
