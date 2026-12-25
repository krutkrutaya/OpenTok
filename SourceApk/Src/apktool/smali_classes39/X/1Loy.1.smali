.class public final LX/1Loy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.repo.ExploreFeedListRepository$prefetchV2$1"
    f = "ExploreFeedListRepository.kt"
    l = {
        0x214,
        0x21f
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

.field public final synthetic LLJJIJI:LX/0R5B;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0R5B;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0R5B;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Loy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Loy;->LLJJIJI:LX/0R5B;

    iput p2, p0, LX/1Loy;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Loy;

    iget-object v1, p0, LX/1Loy;->LLJJIJI:LX/0R5B;

    iget v0, p0, LX/1Loy;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1Loy;-><init>(LX/0R5B;ILX/03z4;)V

    return-object v2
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
    .locals 22

    move-object/from16 v1, p1

    const-string v11, "ExploreFeedListRepository@eec9.prefetchV2$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/1Loy;->LL:I

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-object v0, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0R5B;->LJI(Z)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->LOADING:LX/1Lq2;

    invoke-static {v0}, LX/1Lpz;->LIZIZ(LX/1Lq2;)V

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    iget-object v12, v0, LX/0R5B;->LLJJJ:LX/0R5E;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    iget v7, v4, LX/1Loy;->LLJJIJIIJIL:I

    new-instance v6, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    const/16 v0, 0x6c6

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0R5B;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    iget-object v2, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    iget v1, v4, LX/1Loy;->LLJJIJIIJIL:I

    const/16 v0, 0x17

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILX/0R5B;I)V

    iput v9, v4, LX/1Loy;->LL:I

    const/4 v13, 0x1

    const/4 v15, 0x0

    move v14, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v21}, LX/0R5E;->LJLLLLLL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    iget-object v12, v0, LX/0R5B;->LLJJJ:LX/0R5E;

    const/4 v15, 0x0

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    iget v7, v4, LX/1Loy;->LLJJIJIIJIL:I

    new-instance v6, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    const/16 v0, 0x6c7

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0R5B;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    iget-object v2, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    iget v1, v4, LX/1Loy;->LLJJIJIIJIL:I

    const/16 v0, 0x18

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILX/0R5B;I)V

    iput v8, v4, LX/1Loy;->LL:I

    const/4 v13, 0x1

    move v14, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v21}, LX/0R5E;->LLLJL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v4, LX/1Loy;->LLJJIJI:LX/0R5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0R5B;->LJI(Z)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6c8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreFeedPrefetch_log"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget v0, v4, LX/1Loy;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_fail"

    invoke-static {v0, v1}, LX/1Loi;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/16zv;

    invoke-direct {v0, v3}, LX/16zv;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->REQUEST_FAILED:LX/1Lq2;

    invoke-static {v0}, LX/1Lpz;->LIZIZ(LX/1Lq2;)V

    const-string v0, "ExploreFeedPrefetchV2_log"

    invoke-static {v3, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    throw v3
.end method
