.class public Lcom/bytedance/android/livesdk/profile/service/LiveProfileService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/profile/service/ILiveProfileService;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0BF7;",
            "Ljava/util/List<",
            "LX/0BFF<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfileService;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;-><init>()V

    iput-wide p1, v1, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LL:J

    iput-object p3, v1, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LY(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final OE()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0BF7;",
            "Ljava/util/List<",
            "LX/0BFF<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfileService;->LL:Ljava/util/Map;

    return-object v0
.end method

.method public final RJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/event/UserProfileEvent;)Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;
    .locals 33

    move-object/from16 v4, p5

    new-instance v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;-><init>()V

    if-nez v4, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    move-object/from16 v11, p2

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yro;

    move-wide/from16 v2, p6

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Yro;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v31, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->userId:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    const/16 v31, 0x1

    goto :goto_0

    :cond_2
    const/16 v31, 0x0

    :cond_3
    move-object/from16 v17, p4

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v26

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GO1(J)I

    move-result v29

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GO1(J)I

    move-result v30

    move-object/from16 v21, p8

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->isEnigma()Z

    move-result v32

    new-instance v14, LX/176Q;

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-wide/from16 v24, v2

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v32}, LX/176Q;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/util/List;IIZZ)V

    new-instance v10, LX/176f;

    new-instance v6, LX/0NH5;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/0NH5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    move/from16 v16, p3

    move-object/from16 v12, p1

    move-object v15, v13

    move-wide/from16 v19, v2

    move-object/from16 v22, v6

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v22}, LX/176f;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;LX/176Q;Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/event/UserProfileEvent;LX/0NH5;)V

    new-instance v0, LX/176g;

    invoke-direct {v0, v11}, LX/176g;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v1, LX/176e;->LJIIJ:LX/176g;

    sget-object v0, LX/176h;->LIZ:LX/176h;

    iput-object v0, v1, LX/176e;->LJIIJJI:LX/176h;

    iput-object v1, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-interface {v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->OE()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFF;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/0BFF;->LIZ(LX/176f;)LX/0NI7;

    move-result-object v1

    invoke-virtual {v1}, LX/0NI7;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJ:Z

    if-eqz v0, :cond_b

    new-instance v1, LX/176K;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->JZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/176K;-><init>(LX/176f;Ljava/util/List;)V

    :goto_3
    iput-object v1, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    new-instance v0, LX/0TAL;

    invoke-direct {v0, v12}, LX/0TAL;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIL:LX/0TAL;

    new-instance v0, LX/175b;

    invoke-direct {v0, v2}, LX/175b;-><init>(LX/176f;)V

    iput-object v0, v13, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    :cond_a
    return-object v13

    :cond_b
    new-instance v1, LX/176C;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->JZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/176C;-><init>(LX/176f;Ljava/util/List;)V

    goto :goto_3
.end method

.method public final Vh2()V
    .locals 1

    sget-object v0, LX/0TAL;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0SaM;->LIZ:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/0SaM;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final gG(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V
    .locals 6

    const-class v2, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v1, v0}, LX/0Rzy;->LJJJIL(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    if-eqz v5, :cond_1

    iget-object v2, v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIIJIL:LX/00X3;

    iget-wide v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LL:LX/0NdO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NdO;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-wide v1, p2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LL:LX/0NdO;

    if-eqz v1, :cond_0

    iput-object p2, v1, LX/0NdO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0NdO;->LIZJ:Ljava/lang/Integer;

    :cond_0
    iget-object v2, v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJI:LX/00X3;

    iget-wide v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdO;

    if-eqz v1, :cond_1

    iput-object p2, v1, LX/0NdO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0NdO;->LIZJ:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h91(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 10

    move-object v5, p2

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v7, p3

    if-nez v7, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v9, v9, v0}, LX/0Rzy;->LJJJIL(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v4, LX/176O;

    move v8, p4

    invoke-direct/range {v4 .. v9}, LX/176O;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIL:LX/040a;

    :cond_3
    return-void
.end method

.method public final hW2(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)LX/175D;
    .locals 1

    new-instance v0, LX/175D;

    invoke-direct {v0, p1, p2}, LX/175D;-><init>(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)V

    return-object v0
.end method

.method public final p11(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0SaM;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0SaM;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final uv(LX/0BF7;LX/0BFF;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0BF7;",
            "LX/0BFF<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfileService;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfileService;->LL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfileService;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final y13(Lcom/bytedance/android/livesdk/ui/BaseFragment;)V
    .locals 3

    const-class v2, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v1, v0}, LX/0Rzy;->LJJJIL(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LL:LX/0NdO;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIIJIL:LX/00X3;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    :cond_0
    return-void
.end method
