.class public final LX/11ct;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel$requestMainData$job$1"
    f = "LeaderboardMapViewModel.kt"
    l = {
        0x262,
        0x26e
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
.field public LL:LX/11dE;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/11cl;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/11d0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;JJLX/11cl;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/11d0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;",
            "JJ",
            "LX/11cl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/11d0;",
            "LX/03z4<",
            "-",
            "LX/11ct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iput-wide p2, p0, LX/11ct;->LLJJIJIL:J

    iput-wide p4, p0, LX/11ct;->LLJJJ:J

    iput-object p6, p0, LX/11ct;->LLJJJIL:LX/11cl;

    iput-object p7, p0, LX/11ct;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/11ct;->LLJJJJJIL:Ljava/util/Map;

    iput-object p9, p0, LX/11ct;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/11ct;->LLJJL:LX/11d0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/11ct;

    iget-object v1, p0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v2, p0, LX/11ct;->LLJJIJIL:J

    iget-wide v4, p0, LX/11ct;->LLJJJ:J

    iget-object v6, p0, LX/11ct;->LLJJJIL:LX/11cl;

    iget-object v7, p0, LX/11ct;->LLJJJJ:Ljava/util/Map;

    iget-object v8, p0, LX/11ct;->LLJJJJJIL:Ljava/util/Map;

    iget-object v9, p0, LX/11ct;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/11ct;->LLJJL:LX/11d0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/11ct;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;JJLX/11cl;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/11d0;LX/03z4;)V

    return-object v0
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
    .locals 20

    move-object/from16 v1, p1

    const-string v10, "LeaderboardMapViewModel@7fd9.requestMainData$job$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, LX/11ct;->LLJJIJI:I

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    if-ne v2, v6, :cond_0

    iget-object v11, v0, LX/11ct;->LL:LX/11dE;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    iget-object v11, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v12, v0, LX/11ct;->LLJJIJIL:J

    iget-wide v14, v0, LX/11ct;->LLJJJ:J

    iget-object v3, v0, LX/11ct;->LLJJJIL:LX/11cl;

    sget-object v17, LX/11d2;->NO_NETWORK:LX/11d2;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Ma3(JJLX/11cl;LX/11d2;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v4, LX/11cu;

    iget-object v3, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-object v2, v0, LX/11ct;->LLJJL:LX/11d0;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v1}, LX/11cu;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;LX/11d0;LX/03z4;)V

    iput v8, v0, LX/11ct;->LLJJIJI:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/11d0;

    iget-object v8, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v4, v0, LX/11ct;->LLJJIJIL:J

    iget-wide v2, v0, LX/11ct;->LLJJJ:J

    invoke-virtual {v8, v4, v5, v2, v3}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Ta3(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v11, LX/11dE;

    iget v12, v1, LX/11d0;->LIZ:I

    iget-object v13, v1, LX/11d0;->LIZIZ:Ljava/lang/Integer;

    iget-object v14, v1, LX/11d0;->LIZJ:Ljava/lang/String;

    iget-object v15, v1, LX/11d0;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/11ct;->LLJJJJ:Ljava/util/Map;

    iget-object v1, v0, LX/11ct;->LLJJJJJIL:Ljava/util/Map;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/11dE;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLJJIJIIJIL:LX/0AIu;

    invoke-virtual {v1}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZR;

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v3

    check-cast v3, LX/11d5;

    iget-object v2, v0, LX/11ct;->LLJJJIL:LX/11cl;

    iget-object v1, v0, LX/11ct;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v11, v0, LX/11ct;->LL:LX/11dE;

    iput v6, v0, LX/11ct;->LLJJIJI:I

    invoke-interface {v3, v11, v2, v1, v0}, LX/11d5;->LLIIL(LX/11dE;LX/11cl;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/11cP;

    iget-object v6, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v4, v0, LX/11ct;->LLJJIJIL:J

    iget-wide v2, v0, LX/11ct;->LLJJJ:J

    invoke-virtual {v6, v4, v5, v2, v3}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Ta3(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v2, v1, LX/11cP;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    if-nez v2, :cond_8

    sget-object v4, LX/11jb;->LIZ:LX/11jb;

    const-string v3, "main_request"

    const-string v2, "invalid_basic_info"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v12, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v13, v0, LX/11ct;->LLJJIJIL:J

    iget-wide v15, v0, LX/11ct;->LLJJJ:J

    iget-object v2, v0, LX/11ct;->LLJJJIL:LX/11cl;

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Na3(JJLX/11cl;LX/11dE;LX/11cP;)V

    goto :goto_5

    :cond_9
    iget-object v11, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v12, v0, LX/11ct;->LLJJIJIL:J

    iget-wide v14, v0, LX/11ct;->LLJJJ:J

    iget-object v2, v0, LX/11ct;->LLJJJIL:LX/11cl;

    sget-object v17, LX/11d2;->BUSINESS_ERROR:LX/11d2;

    iget-object v1, v1, LX/11cP;->statusCode:Ljava/lang/Integer;

    if-nez v1, :cond_a

    const-string v18, "invalid_response"

    :goto_2
    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Ma3(JJLX/11cl;LX/11d2;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v18, "business_error"

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_5
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    if-eqz v9, :cond_c

    sget-object v2, LX/11d2;->NETWORK_ERROR:LX/11d2;

    :goto_3
    iget-object v11, v0, LX/11ct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v12, v0, LX/11ct;->LLJJIJIL:J

    iget-wide v14, v0, LX/11ct;->LLJJJ:J

    iget-object v1, v0, LX/11ct;->LLJJJIL:LX/11cl;

    sget-object v0, LX/11d2;->NO_NETWORK:LX/11d2;

    if-ne v2, v0, :cond_b

    const-string v18, "no_network"

    :goto_4
    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Ma3(JJLX/11cl;LX/11d2;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/11jb;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_c
    sget-object v2, LX/11d2;->NO_NETWORK:LX/11d2;

    goto :goto_3

    :catch_2
    move-exception v0

    throw v0
.end method
