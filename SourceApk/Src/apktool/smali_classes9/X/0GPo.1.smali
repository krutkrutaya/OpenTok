.class public final LX/0GPo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0GfT;

.field public static volatile LIZIZ:LX/0Aln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Aln<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0RRe;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0RRe;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1B86;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "video"

    return-object v0

    :cond_0
    const-string v0, "product"

    return-object v0

    :cond_1
    const-string v0, "live"

    return-object v0
.end method

.method public static LIZIZ(LX/0RRe;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1B86;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "product"

    return-object v0

    :cond_1
    const-string v0, "live"

    return-object v0
.end method

.method public static LIZJ(LX/0RRe;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    sget-object v1, LX/0GPo;->LIZ:LX/0GfT;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GfT;->LIZ:LX/0RRe;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0GfT;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0GfT;->LIZLLL:I

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/0GfT;->LJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v2

    iget-object v3, v1, LX/0GfT;->LIZ:LX/0RRe;

    if-nez v3, :cond_2

    sget-object v3, LX/0RRe;->LIVE_FEED:LX/0RRe;

    :cond_2
    iget-object p0, v1, LX/0GfT;->LIZJ:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    const-string/jumbo p1, "request"

    const-string/jumbo p2, "reuseRequest"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0GPo;->LIZ:LX/0GfT;

    const/4 v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public static LIZLLL(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;)V
    .locals 20

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v14, p4

    if-eqz v0, :cond_5

    sget-object v0, LX/0GPo;->LIZIZ:LX/0Aln;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_1
    sget-object v0, LX/0GPo;->LIZIZ:LX/0Aln;

    move/from16 v12, p3

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Aln;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_3

    const/4 v1, 0x1

    :goto_2
    const-string/jumbo v18, "request"

    move-object/from16 v0, p8

    move-object/from16 v9, p2

    move-object/from16 v8, p0

    if-eqz v1, :cond_7

    sget-object v1, LX/0GPo;->LIZIZ:LX/0Aln;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Aln;->LIZIZ:Ljava/lang/Object;

    :goto_3
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0GPo;->LIZIZ:LX/0Aln;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Aln;->LIZJ:Ljava/lang/Object;

    :goto_4
    if-ne v1, v8, :cond_7

    if-eqz v4, :cond_7

    sget-object v1, LX/0GPo;->LIZIZ:LX/0Aln;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v1

    if-ne v1, v2, :cond_6

    sget-object v1, LX/0GPo;->LIZIZ:LX/0Aln;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_0

    new-instance v1, LX/1B7y;

    move-object v4, v1

    move-object v5, v8

    move-object v6, v9

    move v7, v12

    move-object v8, v14

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/1B7y;-><init>(LX/0RRe;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_0
    sput-object v3, LX/0GPo;->LIZIZ:LX/0Aln;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_4

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v15

    const-string/jumbo v19, "reuse fetched data"

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v9, v12, v14, v0}, LX/0GPo;->LIZJ(LX/0RRe;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_8

    sput-object v3, LX/0GPo;->LIZIZ:LX/0Aln;

    return-void

    :cond_7
    sget-object v1, LX/0GPo;->LIZIZ:LX/0Aln;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v1

    if-ne v1, v2, :cond_8

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v15

    const-string v19, "cancel last request"

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0GPo;->LIZIZ:LX/0Aln;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03LW;

    if-eqz v4, :cond_8

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v1, "new request has been sent"

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance v6, LX/0Aln;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/1B7w;

    move-object v1, v7

    move/from16 v10, p7

    move-object/from16 v13, p6

    move-object/from16 v15, p5

    move-object/from16 v11, p1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/1B7w;-><init>(LX/0RRe;Ljava/lang/String;ZLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v5, v9, v8, v0}, LX/0Aln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v6, LX/0GPo;->LIZIZ:LX/0Aln;

    return-void
.end method
