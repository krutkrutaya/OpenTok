.class public final LX/0LbS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LbS;

.field public static final LIZIZ:LX/03MC;

.field public static final LIZJ:LX/03SV;

.field public static LIZLLL:LX/0liJ;

.field public static LJ:J

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJI:LX/0LbU;

.field public static final LJII:LX/0LbV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LbS;

    invoke-direct {v0}, LX/0LbS;-><init>()V

    sput-object v0, LX/0LbS;->LIZ:LX/0LbS;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v1

    sput-object v1, LX/0LbS;->LIZIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1}, LX/0LbT;-><init>(LX/03vl;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0LbS;->LIZJ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0LbS;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0LbU;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0LbU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/Exception;)V

    sput-object v1, LX/0LbS;->LJI:LX/0LbU;

    new-instance v0, LX/0LbV;

    invoke-direct {v0}, LX/0LbV;-><init>()V

    sput-object v0, LX/0LbS;->LJII:LX/0LbV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0liJ;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0liJ;->LJ:LX/06Yv;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0liJ;->LJFF:LX/03LW;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0bbf;->LIZ:LX/0bbf;

    iget-object v2, p0, LX/0liJ;->LIZIZ:Ljava/lang/String;

    const-string v1, "discard"

    const/16 p0, 0x18

    move-object v3, p1

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/0bbf;->LIZ(LX/0bbf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0LbS;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0LbS;->LIZJ:LX/03SV;

    new-instance v2, LX/0liF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0liF;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/091H;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0LbW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0LbY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static LJFF()J
    .locals 3

    sget-object v0, LX/0YEX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;->resultTtlSeconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v0, 0x708

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, LX/0liG;

    if-eqz v0, :cond_8

    move-object v11, v3

    check-cast v11, LX/0liG;

    iget v2, v11, LX/0liG;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, LX/0liG;->LLJJJJ:I

    :goto_0
    iget-object v12, v11, LX/0liG;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0liG;->LLJJJJ:I

    const-string v8, "stale"

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v9, :cond_b

    iget-wide v2, v11, LX/0liG;->LLJJIJIL:J

    iget-wide v0, v11, LX/0liG;->LLJJIJIIJIL:J

    iget-object v13, v11, LX/0liG;->LLJJIJI:LX/0LbU;

    iget-object v7, v11, LX/0liG;->LL:Ljava/lang/Object;

    check-cast v7, LX/0liJ;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v13, LX/0LbU;->LIZIZ:Ljava/lang/Exception;

    if-nez v6, :cond_9

    if-eqz v5, :cond_9

    sget-object v6, LX/0bbf;->LIZ:LX/0bbf;

    iget-object v8, v7, LX/0liJ;->LIZIZ:Ljava/lang/String;

    const-string v7, "fail"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x4

    move-object v9, v4

    invoke-static/range {v6 .. v12}, LX/0bbf;->LIZ(LX/0bbf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    throw v5

    :cond_1
    iget-wide v0, v11, LX/0liG;->LLJJIJIL:J

    iget-wide v5, v11, LX/0liG;->LLJJIJIIJIL:J

    iget-object v7, v11, LX/0liG;->LL:Ljava/lang/Object;

    check-cast v7, LX/0liJ;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0LbS;->LIZIZ:LX/03MC;

    new-instance v0, LX/0liE;

    invoke-direct {v0, v4}, LX/0liE;-><init>(LX/03z4;)V

    iput-object v14, v11, LX/0liG;->LL:Ljava/lang/Object;

    iput v13, v11, LX/0liG;->LLJJJJ:I

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v14, v11, LX/0liG;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0liJ;

    if-nez v12, :cond_5

    sget-object v0, LX/0bbf;->LIZ:LX/0bbf;

    invoke-virtual {v0}, LX/0bbf;->LIZIZ()V

    return-object v4

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v12, LX/0liJ;->LIZJ:J

    sub-long v0, v5, v2

    iget-object v2, v12, LX/0liJ;->LIZ:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0LbS;->LJFF()J

    move-result-wide v15

    cmp-long v2, v0, v15

    if-gez v2, :cond_c

    iget-object v3, v12, LX/0liJ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "not_started"

    invoke-static {v12, v0}, LX/0LbS;->LIZIZ(LX/0liJ;Ljava/lang/String;)V

    sget-object v0, LX/0bbf;->LIZ:LX/0bbf;

    invoke-virtual {v0}, LX/0bbf;->LIZIZ()V

    return-object v4

    :cond_6
    iget-object v2, v12, LX/0liJ;->LJ:LX/06Yv;

    iput-object v12, v11, LX/0liG;->LL:Ljava/lang/Object;

    iput-wide v5, v11, LX/0liG;->LLJJIJIIJIL:J

    iput-wide v0, v11, LX/0liG;->LLJJIJIL:J

    iput v7, v11, LX/0liG;->LLJJJJ:I

    invoke-interface {v2, v11}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    return-object v10

    :cond_7
    move-object v7, v12

    move-object v12, v2

    :goto_1
    move-object v13, v12

    check-cast v13, LX/0LbU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    sget-object v6, LX/0LbS;->LIZIZ:LX/03MC;

    new-instance v5, LX/0liD;

    invoke-direct {v5, v7, v4}, LX/0liD;-><init>(LX/0liJ;LX/03z4;)V

    iput-object v7, v11, LX/0liG;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/0liG;->LLJJIJI:LX/0LbU;

    iput-wide v0, v11, LX/0liG;->LLJJIJIIJIL:J

    iput-wide v2, v11, LX/0liG;->LLJJIJIL:J

    iput v9, v11, LX/0liG;->LLJJJJ:I

    invoke-static {v11, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_8
    new-instance v11, LX/0liG;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/0liG;-><init>(LX/0LbS;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, v13, LX/0LbU;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v6, :cond_a

    if-eqz v5, :cond_a

    sget-object v6, LX/0bbf;->LIZ:LX/0bbf;

    iget-object v8, v7, LX/0liJ;->LIZIZ:Ljava/lang/String;

    const-string v7, "hit"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x4

    move-object v9, v4

    invoke-static/range {v6 .. v12}, LX/0bbf;->LIZ(LX/0bbf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v5

    :cond_a
    sget-object v0, LX/0bbf;->LIZ:LX/0bbf;

    iget-object v2, v7, LX/0liJ;->LIZIZ:Ljava/lang/String;

    const-string v1, "discard"

    const/16 v6, 0x18

    move-object v5, v4

    move-object v4, v4

    move-object v3, v8

    invoke-static/range {v0 .. v6}, LX/0bbf;->LIZ(LX/0bbf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-virtual {v0}, LX/0bbf;->LIZIZ()V

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v0, v12, LX/0liJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v8, "expired"

    :cond_d
    invoke-static {v12, v8}, LX/0LbS;->LIZIZ(LX/0liJ;Ljava/lang/String;)V

    sget-object v0, LX/0bbf;->LIZ:LX/0bbf;

    invoke-virtual {v0}, LX/0bbf;->LIZIZ()V

    return-object v4
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0LbS;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0LbS;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    sget-object v0, LX/0liK;->LL:LX/0liK;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    if-eqz v1, :cond_1

    sget-object v0, LX/0LbS;->LJII:LX/0LbV;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0LbS;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v1, LX/0LbS;->LIZJ:LX/03SV;

    new-instance v2, LX/0liI;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LX/0liI;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCollectAwemeEvent(LX/0M0V;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "collect_changed"

    invoke-static {v0}, LX/0LbS;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
