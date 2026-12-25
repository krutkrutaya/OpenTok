.class public final LX/0BpG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.entry.searchbubble.SearchHotTooltipHelper$getBubbleInfoAndStartTimer$1"
    f = "SearchHotTooltipHelper.kt"
    l = {}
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
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0BpG;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0BpG;->LL:Z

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

    new-instance v1, LX/0BpG;

    iget-boolean v0, p0, LX/0BpG;->LL:Z

    invoke-direct {v1, v0, p2}, LX/0BpG;-><init>(ZLX/03z4;)V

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
    .locals 21

    const-string v0, "SearchHotTooltipHelper@106c.getBubbleInfoAndStartTimer$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    const/16 v20, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/07Ds;->LJ:Lkotlinx/coroutines/JobSupport;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Bpm;

    invoke-direct {v1, v3}, LX/0Bpm;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/07Ds;->LJ:Lkotlinx/coroutines/JobSupport;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SearchHotTooltipHelper@106c.getBubbleInfoAndStartTimer$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07Ds;->LIZJ()J

    move-result-wide v5

    sget-wide v1, LX/07Ds;->LIZJ:J

    cmp-long v0, v1, v3

    const-wide/16 v7, 0x3e8

    if-lez v0, :cond_2

    sub-long/2addr v5, v1

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->searchHotWordApiMinInterval:I

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v1, v0

    mul-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    invoke-static {}, LX/0BpH;->LIZJ()J

    move-result-wide v13

    sget-object v0, LX/0BpH;->LIZJ:Ljava/util/HashSet;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BpH;->LJ()V

    :cond_3
    sget-object v1, LX/0BpH;->LIZJ:Ljava/util/HashSet;

    if-eqz v1, :cond_6

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->minIntervalBetweenDisplays:I

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v5, v0

    mul-long/2addr v5, v7

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v11, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->bubbleDisplayDaysRequired:I

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->bubbleDisplayCountInDays:I

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v7, v13, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v11

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    if-lt v9, v10, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    invoke-static {}, LX/0BpH;->LIZJ()J

    move-result-wide v7

    sget-wide v5, LX/0BpH;->LIZLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    const-string v0, "bubble_exit_time_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/0BpH;->LIZLLL:J

    :cond_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->bubbleNoDisplayDaysAfterExit:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sget-wide v0, LX/0BpH;->LIZLLL:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    invoke-static {}, LX/07Ds;->LIZJ()J

    move-result-wide v0

    sput-wide v0, LX/07Ds;->LIZJ:J

    move-object/from16 v0, p0

    iget-boolean v7, v0, LX/0BpG;->LL:Z

    sget-object v19, LX/0BpH;->LIZ:LX/0BpH;

    const-string v0, "bubble_last_new_gid_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/0BpH;->LJFF:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_8

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, LX/0BpH;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_8

    move-object v6, v1

    :cond_8
    invoke-static {}, LX/0C58;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :goto_2
    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0BsL;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v4, v7, v1}, LX/0BsL;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0C58;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->enabled:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-static {}, LX/09Ch;->LIZ()Lcom/ss/android/ugc/aweme/config/Crowd;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/config/Crowd;->userEducationP2FeedBubble:I

    if-ne v0, v1, :cond_d

    :cond_a
    monitor-enter v19

    :try_start_0
    invoke-static {}, LX/0BpH;->LIZ()V

    invoke-static {}, LX/0BpH;->LIZJ()J

    move-result-wide v17

    sget-object v0, LX/0BpH;->LJII:Ljava/util/HashSet;

    if-nez v0, :cond_b

    invoke-static {}, LX/0BpH;->LJFF()V

    :cond_b
    sget-object v5, LX/0BpH;->LJII:Ljava/util/HashSet;

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->minDisplayIntervalDays:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayLimitEnabled:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_f

    const/4 v9, 0x0

    goto :goto_5

    :goto_3
    sub-long v1, v17, v10

    cmp-long v0, v1, v15

    if-gez v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v19

    :cond_d
    :goto_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_e
    if-eqz v9, :cond_10

    cmp-long v0, v13, v3

    if-lez v0, :cond_10

    sub-long v1, v17, v10

    cmp-long v0, v1, v13

    if-gez v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    :goto_5
    :try_start_1
    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayWindowDays:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayCountLimit:I

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :cond_10
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v15, v3

    if-lez v0, :cond_e

    goto :goto_3

    :cond_11
    if-eqz v9, :cond_12

    if-lt v5, v8, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v19

    goto :goto_4

    :cond_12
    monitor-exit v19

    goto :goto_8

    :goto_7
    monitor-exit v19

    :goto_8
    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    invoke-virtual {v0}, LX/0BpH;->LJI()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v19

    throw v0
.end method
