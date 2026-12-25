.class public final Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ryz;
.implements LX/17Kn;
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiPCHELIOSZ9JCQiLTwwKTUpLyo2LDZiBSYlLQktJysdJwgjOyoVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:LX/175o;

.field public LLJJJ:LX/17Lc;

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:LX/0Rwa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJI:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final Bu()V
    .locals 0

    return-void
.end method

.method public final C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DL()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final EQ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FW()V
    .locals 0

    return-void
.end method

.method public final Fe()V
    .locals 0

    return-void
.end method

.method public final synthetic IN()V
    .locals 0

    return-void
.end method

.method public final Jf()V
    .locals 0

    return-void
.end method

.method public final KR()V
    .locals 0

    return-void
.end method

.method public final KX(IIZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic LC()V
    .locals 0

    return-void
.end method

.method public final LJLJJLL()V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ld()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final MQ()V
    .locals 0

    return-void
.end method

.method public final synthetic NL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nn(I)V
    .locals 0

    return-void
.end method

.method public final Om()V
    .locals 0

    return-void
.end method

.method public final Ow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Pn()V
    .locals 0

    return-void
.end method

.method public final Rz()V
    .locals 0

    return-void
.end method

.method public final SH(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final Sy(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final V6()V
    .locals 0

    return-void
.end method

.method public final Vp()V
    .locals 0

    return-void
.end method

.method public final WB()V
    .locals 0

    return-void
.end method

.method public final WQ(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    return-void
.end method

.method public final XF()V
    .locals 0

    return-void
.end method

.method public final synthetic XT(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final YO(LX/0S5a;)V
    .locals 0

    return-void
.end method

.method public final YT(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-void
.end method

.method public final ZA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ZM(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJIL:LX/175o;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/175o;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final aW()V
    .locals 0

    return-void
.end method

.method public final bQ()V
    .locals 0

    return-void
.end method

.method public final bb()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final cH()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final synthetic d8(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final dB(LX/0S5a;)V
    .locals 0

    return-void
.end method

.method public final synthetic do()V
    .locals 0

    return-void
.end method

.method public final e9(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    return-void
.end method

.method public final getCurState()LX/0S1s;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, p0}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final getRoomId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final gt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final iB()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final iH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iO(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    return-void
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final iw()V
    .locals 0

    return-void
.end method

.method public final jS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJI:I

    return-void
.end method

.method public final synthetic jU()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l1()V
    .locals 0

    return-void
.end method

.method public final synthetic lT()V
    .locals 0

    return-void
.end method

.method public final synthetic lU()V
    .locals 0

    return-void
.end method

.method public final nN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final synthetic oD()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x7f0d25bc

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_1
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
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

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJ:LX/17Lc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/17Lc;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    sget-object v0, LX/17Le;->LL:LX/17Le;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJJ:LX/0Rwa;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onEvent(LX/0S7u;)V
    .locals 9

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "live_play_on_jump_to_other_event"

    const/16 v0, 0x403

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttlive_room"

    const-string v0, "received JumpToOtherRoomEvent"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromPortalId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->originatingRoomId:J

    :cond_1
    iget-boolean v7, p1, LX/0S7u;->LIZ:Z

    if-nez v7, :cond_3

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p1, LX/0S7u;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->backRoomSource:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isBackPreRoom:Z

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJJ:LX/0Rwa;

    if-eqz v3, :cond_2

    iget-wide v4, p1, LX/0S7u;->LIZJ:J

    iget-boolean v8, p1, LX/0S7u;->LIZLLL:Z

    check-cast v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->yZ(JLcom/bytedance/android/livesdkapi/session/EnterRoomConfig;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "jump_source_room_back"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->backRoomSource:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, LX/0Rro;->LJI(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1, v0, v3, v3}, LX/0Rro;->LJIILL(Landroid/view/View;Ljava/util/List;ZZ)V

    :cond_0
    const v0, 0x7f0a701a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    new-instance v1, LX/175o;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1}, LX/175o;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJIL:LX/175o;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v0, LX/17Lb;

    invoke-direct {v0, p0}, LX/17Lb;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    new-instance v0, LX/17Lc;

    invoke-direct {v0, p0}, LX/17Lc;-><init>(LX/17Kn;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJ:LX/17Lc;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJ:LX/17Lc;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/17Lc;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v3, v4}, LX/0ZNs;->LIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;JJ)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    const-class v1, LX/0S7u;

    new-instance v0, LX/17Ld;

    invoke-direct {v0, p0}, LX/17Ld;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;)V

    invoke-virtual {v2, p0, v1, v0}, LX/0IRU;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03CQ;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final pb(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final sc()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJIJI:I

    return v0
.end method

.method public final vX(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LLJJJJ:LX/0Rwa;

    return-void
.end method

.method public final ve()V
    .locals 0

    return-void
.end method

.method public final w4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;->LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-object v0
.end method

.method public final y8()V
    .locals 0

    return-void
.end method

.method public final yJ()V
    .locals 0

    return-void
.end method

.method public final zL()V
    .locals 0

    return-void
.end method
