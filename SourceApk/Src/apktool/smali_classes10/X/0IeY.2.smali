.class public final LX/0IeY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IeX;


# static fields
.field public static final LIZ:LX/0IeY;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:LX/0ISv;

.field public static LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0IeY;

    invoke-direct {v0}, LX/0IeY;-><init>()V

    sput-object v0, LX/0IeY;->LIZ:LX/0IeY;

    new-instance v0, LX/0IeZ;

    invoke-direct {v0}, LX/0IeZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IeY;->LIZIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0IeY;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0IeY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/0IeY;->LJ:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0IeY;->LJFF:LX/0ISv;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v0, v1}, LX/0ISv;->stop(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0ISv;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ()V
    .locals 5

    sget-object v0, LX/0IeY;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0IeY;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0IeY;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;

    if-eqz v3, :cond_4

    sget-object v2, LX/0IeY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "play prepared player, room id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->N(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 17

    sget-object v0, LX/0IeY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CbE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xff12

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_2
    move-object v3, v8

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->Companion:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct$Companion;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct$Companion;->isValid(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v1, LX/0IeY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sput-object v8, LX/0IeY;->LJ:Ljava/lang/String;

    sput-object v8, LX/0IeY;->LJFF:LX/0ISv;

    sput-object v8, LX/0IeY;->LJII:Ljava/lang/ref/WeakReference;

    sput-object v4, LX/0IeY;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "following_live_preload_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/04jr;->LLJJIII(Ljava/lang/String;Z)LX/0ISu;

    move-result-object v11

    :goto_1
    instance-of v0, v11, LX/0ISv;

    if-eqz v0, :cond_a

    check-cast v11, LX/0ISv;

    goto :goto_2

    :cond_6
    move-object v11, v8

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_a

    sput-object v1, LX/0IeY;->LJ:Ljava/lang/String;

    sput-object v11, LX/0IeY;->LJFF:LX/0ISv;

    invoke-static {v3}, LX/0IY8;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, LX/0fxL;

    move-object/from16 v7, p0

    invoke-direct {v14, v11, v1, v7}, LX/0fxL;-><init>(LX/0ISv;Ljava/lang/String;LX/0IeY;)V

    sget-object v0, LX/0IeY;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    :cond_7
    const-string v16, ""

    :cond_8
    move v15, v10

    invoke-interface/range {v11 .. v16}, LX/0ISu;->LJJJJZI(Ljava/lang/String;Ljava/lang/String;LX/03C7;ZLjava/lang/String;)V

    const-string/jumbo v0, "prepare follow feed live"

    invoke-interface {v11, v1, v0, v10}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0fxM;

    invoke-direct {v1, v7}, LX/0fxM;-><init>(LX/0IeY;)V

    sget-object v0, LX/0IeY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->releasePlayerTimeout:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_9

    const-wide/16 v5, 0x0

    :cond_9
    invoke-static {v1, v7, v5, v6}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0IeY;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0IeY;->LIZ:LX/0IeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IeY;->LIZIZ()V

    sput-object v8, LX/0IeY;->LJ:Ljava/lang/String;

    sput-object v8, LX/0IeY;->LJFF:LX/0ISv;

    sput-object v8, LX/0IeY;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v8, LX/0IeY;->LJII:Ljava/lang/ref/WeakReference;

    :cond_b
    return-void
.end method
