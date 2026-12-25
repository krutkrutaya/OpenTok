.class public final LX/1Lox;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.repo.ExploreFeedListRepository$prefetchIdle$1"
    f = "ExploreFeedListRepository.kt"
    l = {
        0x266,
        0x271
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
            "LX/1Lox;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    iput p2, p0, LX/1Lox;->LLJJIJIIJIL:I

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

    new-instance v2, LX/1Lox;

    iget-object v1, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    iget v0, p0, LX/1Lox;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1Lox;-><init>(LX/0R5B;ILX/03z4;)V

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
    .locals 14

    const-string v4, "ExploreFeedListRepository@eec9.prefetchIdle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LX/1Lox;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v13, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v2, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    const/16 v1, 0x2d4

    invoke-direct {v13, v2, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0R5B;I)V

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    iget-object v5, v1, LX/0R5B;->LLJJJ:LX/0R5E;

    const/4 v8, 0x0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, p0, LX/1Lox;->LLJJIJIIJIL:I

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v2, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    const/16 v1, 0x6c3

    invoke-direct {v11, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0R5B;I)V

    iput v6, p0, LX/1Lox;->LL:I

    move v7, v6

    move-object v12, v8

    invoke-virtual/range {v5 .. v14}, LX/0R5E;->LJLLLLLL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_2
    iget-object v1, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    iget-object v5, v1, LX/0R5B;->LLJJJ:LX/0R5E;

    const/4 v8, 0x0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, p0, LX/1Lox;->LLJJIJIIJIL:I

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v2, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    const/16 v1, 0x6c5

    invoke-direct {v11, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0R5B;I)V

    iput v3, p0, LX/1Lox;->LL:I

    const/4 v6, 0x1

    move v7, v6

    move-object v12, v8

    invoke-virtual/range {v5 .. v14}, LX/0R5E;->LLLJL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_0
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-object v0, p0, LX/1Lox;->LLJJIJI:LX/0R5B;

    invoke-virtual {v0, p1}, LX/0R5B;->LIZIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6c4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreFeedPrefetch_log"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ExploreFeedPrefetchIdle_log"

    invoke-static {v3, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
