.class public final LX/1LoK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.repo.ExploreFeedListRepository$prefetchV3$1"
    f = "ExploreFeedListRepository.kt"
    l = {
        0x1c1,
        0x1d3,
        0x1e5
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0R5B;

.field public final synthetic LLJJIJIL:LX/1LmP;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0R5B;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0R5B;",
            "LX/1LmP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1LoK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LoK;->LLJJIJIIJIL:LX/0R5B;

    iput-object p2, p0, LX/1LoK;->LLJJIJIL:LX/1LmP;

    iput-object p3, p0, LX/1LoK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1LoK;

    iget-object v2, p0, LX/1LoK;->LLJJIJIIJIL:LX/0R5B;

    iget-object v1, p0, LX/1LoK;->LLJJIJIL:LX/1LmP;

    iget-object v0, p0, LX/1LoK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1LoK;-><init>(LX/0R5B;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v3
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
    .locals 18

    move-object/from16 v8, p1

    const-string v7, "ExploreFeedListRepository@eec9.prefetchV3$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/1LoK;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v5, v0, LX/1LoK;->LL:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, LX/1LoK;->LL:Ljava/lang/Object;

    check-cast v3, LX/09dS;

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/1LoJ;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-object v2, v0, LX/1LoK;->LLJJIJIIJIL:LX/0R5B;

    iget-object v8, v2, LX/0R5B;->LLJJJ:LX/0R5E;

    const/4 v11, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v2, LX/1Lna;->NORMAL_PREFETCH:LX/1Lna;

    invoke-virtual {v2}, LX/1Lna;->getValue()I

    move-result v13

    new-instance v14, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v3, v0, LX/1LoK;->LLJJIJIIJIL:LX/0R5B;

    const/16 v2, 0x6cd

    invoke-direct {v14, v3, v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0R5B;I)V

    iget-object v15, v0, LX/1LoK;->LLJJIJIL:LX/1LmP;

    const/16 v2, 0x1ed

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v16

    iput v9, v0, LX/1LoK;->LLJJIJI:I

    move v10, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, LX/0R5E;->LJLLLLLL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-object v1, v0, LX/1LoK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iget-object v2, v0, LX/1LoK;->LLJJIJIIJIL:LX/0R5B;

    iget-object v8, v2, LX/0R5B;->LLJJJ:LX/0R5E;

    const/4 v11, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v2, LX/1Lna;->NORMAL_PREFETCH:LX/1Lna;

    invoke-virtual {v2}, LX/1Lna;->getValue()I

    move-result v13

    new-instance v14, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v4, v0, LX/1LoK;->LLJJIJIIJIL:LX/0R5B;

    const/16 v2, 0x6cc

    invoke-direct {v14, v4, v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0R5B;I)V

    iget-object v15, v0, LX/1LoK;->LLJJIJIL:LX/1LmP;

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v2, 0x2d5

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/09dY;I)V

    iput-object v3, v0, LX/1LoK;->LL:Ljava/lang/Object;

    iput v5, v0, LX/1LoK;->LLJJIJI:I

    const/4 v9, 0x1

    move v10, v9

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v8 .. v17}, LX/0R5E;->LJLLLLLL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    new-instance v4, LX/0LZf;

    invoke-direct {v4, v3, v8}, LX/0LZf;-><init>(LX/09dS;LX/03z4;)V

    iput-object v5, v0, LX/1LoK;->LL:Ljava/lang/Object;

    iput v6, v0, LX/1LoK;->LLJJIJI:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v4, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/03LW;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    :cond_9
    :goto_2
    iget-object v1, v0, LX/1LoK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_a

    move-object v5, v8

    :cond_a
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x6cb

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExploreFeedPrefetchV3_log"

    invoke-static {v1, v2}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/1LoK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
