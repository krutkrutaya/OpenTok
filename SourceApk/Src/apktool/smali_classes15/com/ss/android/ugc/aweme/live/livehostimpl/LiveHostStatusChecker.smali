.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckService;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SoZ;

    invoke-direct {v0}, LX/0SoZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;->LL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;->LLJJIJI:Ljava/util/Set;

    new-instance v0, LX/0Soa;

    invoke-direct {v0, p0}, LX/0Soa;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Sj2(ILjava/util/Set;Ljava/util/Set;)V
    .locals 17

    const/4 v0, 0x5

    move-object/from16 v6, p2

    move/from16 v1, p1

    move-object/from16 v2, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    const-string v2, "SignalingRoomState"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveHostStatusChecker.registerRoomStatusCheck: anchorIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "roomIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ","

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object/from16 v9, p3

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/07yv;->LIZ:LX/07yv;

    sget-object v1, LX/07yv;->LIZIZ:Ljava/util/Map;

    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_f

    monitor-enter v5

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-class v0, LX/07xK;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/07xK;

    invoke-direct {v4}, LX/07xK;-><init>()V

    :goto_2
    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/07xk;

    invoke-direct {v4}, LX/07xk;-><init>()V

    goto :goto_2

    :cond_3
    const-class v0, LX/07xp;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/07xp;

    invoke-direct {v4}, LX/07xp;-><init>()V

    goto :goto_2

    :cond_4
    const-class v0, LX/07xu;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/07xu;

    invoke-direct {v4}, LX/07xu;-><init>()V

    goto :goto_2

    :cond_5
    const-class v0, LX/07xv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/07xv;

    invoke-direct {v4}, LX/07xv;-><init>()V

    goto :goto_2

    :cond_6
    const-class v0, LX/07xw;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/07xw;

    invoke-direct {v4}, LX/07xw;-><init>()V

    goto :goto_2

    :cond_7
    const-class v0, LX/07xV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/07xV;

    invoke-direct {v4}, LX/07xV;-><init>()V

    goto :goto_2

    :cond_8
    const-class v0, LX/07xW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/07xW;

    invoke-direct {v4}, LX/07xW;-><init>()V

    goto/16 :goto_2

    :cond_9
    const-class v0, LX/07xZ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/07xZ;

    invoke-direct {v4}, LX/07xZ;-><init>()V

    goto/16 :goto_2

    :cond_a
    const-class v0, LX/07xP;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/07xP;

    invoke-direct {v4}, LX/07xP;-><init>()V

    goto/16 :goto_2

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene;-><init>()V

    goto/16 :goto_2

    :cond_c
    const-class v0, LX/1OjW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, LX/1OjW;

    invoke-direct {v4}, LX/1OjW;-><init>()V

    goto/16 :goto_2

    :cond_d
    move-object v4, v3

    goto/16 :goto_2

    :goto_3
    if-eqz v4, :cond_e

    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0, v4}, LX/07yt;->LJFF(LX/07xJ;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    :goto_4
    monitor-exit v5

    :cond_f
    instance-of v0, v4, LX/07xk;

    if-nez v0, :cond_10

    move-object v4, v3

    :cond_10
    check-cast v4, LX/07xJ;

    if-eqz v4, :cond_12

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2}, LX/03uH;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-ne v1, v0, :cond_11

    const-string v0, "live_status"

    invoke-virtual {v2, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :cond_11
    new-instance v1, LX/0HDK;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v3, v3, v0}, LX/0HDK;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;I)V

    const-string v0, "live_inner_feed"

    iput-object v0, v1, LX/0HDK;->LIZJ:Ljava/lang/String;

    iput-object v6, v1, LX/0HDK;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v4, v1}, LX/07xJ;->LJIIJJI(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final zM2(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusChecker;->LLJJIJI:Ljava/util/Set;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
