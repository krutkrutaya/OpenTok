.class public final LX/1AB3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1AB3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ARS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/033M;

.field public final LJ:LX/03MC;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1AAx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x374

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AB3;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1AB3;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x371

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v4

    const/16 v0, 0x372

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v3

    const/16 v0, 0x373

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1AB3;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1AB3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1AB3;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1AB3;->LIZLLL:LX/033M;

    iput-object v0, p0, LX/1AB3;->LJ:LX/03MC;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1AB3;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;LX/1ABC;ZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;",
            "LX/1ABC;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0aCb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p2

    move/from16 v3, p3

    instance-of v0, v5, LX/1ABA;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/1ABA;

    iget v4, v6, LX/1ABA;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/1ABA;->LLJJJ:I

    :goto_0
    iget-object v10, v6, LX/1ABA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1ABA;->LLJJJ:I

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-boolean v3, v6, LX/1ABA;->LLJJIJI:Z

    iget-object v2, v6, LX/1ABA;->LL:LX/1ABC;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1ABA;

    invoke-direct {v6, v7, v5}, LX/1ABA;-><init>(LX/1AB3;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v7, LX/1AB3;->LJ:LX/03MC;

    new-instance v0, LX/1AB4;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v2, v15}, LX/1AB4;-><init>(Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;LX/1ABC;LX/03z4;)V

    iput-object v2, v6, LX/1ABA;->LL:LX/1ABC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v3, v6, LX/1ABA;->LLJJIJI:Z

    iput v1, v6, LX/1ABA;->LLJJJ:I

    invoke-static {v6, v4, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    return-object v5

    :cond_3
    :goto_2
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v15

    :cond_4
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_5

    move-object v10, v15

    :cond_5
    if-eqz v10, :cond_1d

    iget-object v0, v2, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getFusionCard()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionCard;->middlePage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionPage;->blocks:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getLandingPageBlockList()Ljava/util/List;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v4, v2, LX/1ABC;->LIZJ:LX/0GBL;

    sget-object v9, LX/1ABD;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v9, v4

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    if-eq v6, v1, :cond_10

    if-eq v6, v7, :cond_f

    if-eq v6, v8, :cond_f

    const/4 v12, 0x1

    :goto_6
    iget-object v6, v2, LX/1ABC;->LIZJ:LX/0GBL;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    if-eq v6, v1, :cond_e

    if-eq v6, v7, :cond_d

    if-eq v6, v8, :cond_d

    const/4 v13, 0x5

    :goto_7
    const-string v6, ""

    if-eqz v3, :cond_b

    iget-object v5, v2, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-static {v5, v6}, LX/1AB5;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    :goto_8
    iget-object v6, v2, LX/1ABC;->LIZJ:LX/0GBL;

    sget-object v5, LX/0GBL;->SUCCESS:LX/0GBL;

    if-ne v6, v5, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/FusionBlock;->getRelatedWordList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_b
    new-instance v8, LX/07ZL;

    invoke-direct {v8, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v7, 0x1ad

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v7

    invoke-static {v8, v7}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v8

    const/16 v7, 0x1ae

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v7

    invoke-static {v8, v7}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v16

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v7, 0xc4

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v20

    const/16 v21, 0x1e

    move-object/from16 v19, v18

    invoke-static/range {v16 .. v21}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "\n"

    invoke-static {v8, v7, v6, v5}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    const/4 v5, 0x1

    :cond_c
    if-nez v5, :cond_9

    move-object v11, v15

    goto :goto_8

    :cond_d
    const/4 v13, 0x7

    goto :goto_7

    :cond_e
    const/4 v13, 0x6

    goto :goto_7

    :cond_f
    const/4 v12, 0x4

    goto/16 :goto_6

    :cond_10
    const/4 v12, 0x2

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->text:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    goto :goto_c

    :cond_16
    move-object v14, v15

    :goto_c
    if-eqz v3, :cond_19

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    :goto_d
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    iget-object v1, v2, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v1, v10, v0}, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_18

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    new-instance v9, LX/0aCb;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0aCb;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    return-object v9

    :cond_19
    iget-object v0, v2, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/19zW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object v15, v4

    goto :goto_d

    :cond_1d
    return-object v15
.end method

.method public final LIZIZ(LX/1AAx;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AAx;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/1AB9;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1AB9;

    iget v2, v6, LX/1AB9;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1AB9;->LLJJJIL:I

    :goto_0
    iget-object v8, v6, LX/1AB9;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v4, v6, LX/1AB9;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_3

    if-eq v4, v2, :cond_16

    if-ne v4, v1, :cond_1

    iget-object v14, v6, LX/1AB9;->LLJJIJI:LX/1ABC;

    iget-object v3, v6, LX/1AB9;->LL:LX/1AAx;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1AB9;

    invoke-direct {v6, v7, v4}, LX/1AB9;-><init>(LX/1AB3;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iget-boolean v1, v3, LX/1AAx;->LJIIIIZZ:Z

    if-nez v1, :cond_18

    iget-object v4, v3, LX/1AAx;->LJFF:LX/1ABC;

    if-eqz v4, :cond_18

    iput-object v9, v3, LX/1AAx;->LJFF:LX/1ABC;

    iget-object v0, v4, LX/1ABC;->LIZJ:LX/0GBL;

    sget-object v1, LX/0GBL;->FAIL_TNS:LX/0GBL;

    if-ne v0, v1, :cond_15

    const/4 v2, 0x1

    :goto_3
    invoke-static {}, LX/0dmU;->LIZ()Z

    move-result v8

    iget-object v0, v4, LX/1ABC;->LIZJ:LX/0GBL;

    if-eq v0, v1, :cond_13

    move-object v14, v4

    :goto_4
    iget-object v1, v3, LX/1AAx;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

    iput-object v3, v6, LX/1AB9;->LL:LX/1AAx;

    iput-object v4, v6, LX/1AB9;->LLJJIJI:LX/1ABC;

    iput-object v14, v6, LX/1AB9;->LLJJIJIIJIL:LX/1ABC;

    const/4 v0, 0x1

    iput v0, v6, LX/1AB9;->LLJJJIL:I

    invoke-virtual {v7, v1, v14, v2, v6}, LX/1AB3;->LIZ(Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;LX/1ABC;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v14, v6, LX/1AB9;->LLJJIJIIJIL:LX/1ABC;

    iget-object v4, v6, LX/1AB9;->LLJJIJI:LX/1ABC;

    iget-object v3, v6, LX/1AB9;->LL:LX/1AAx;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0aCb;

    if-nez v8, :cond_5

    const/4 v0, 0x0

    iput-object v0, v6, LX/1AB9;->LL:LX/1AAx;

    iput-object v0, v6, LX/1AB9;->LLJJIJI:LX/1ABC;

    iput-object v0, v6, LX/1AB9;->LLJJIJIIJIL:LX/1ABC;

    const/4 v0, 0x2

    iput v0, v6, LX/1AB9;->LLJJJIL:I

    invoke-virtual {v7, v3, v6}, LX/1AB3;->LIZLLL(LX/1AAx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_5
    iget-object v0, v3, LX/1AAx;->LJFF:LX/1ABC;

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/1ABC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1AAx;->LIZLLL:LX/19v5;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/19v5;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_9

    :cond_6
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/1AAx;->LJIIIIZZ:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1AAx;->LJIIIIZZ:Z

    iget-object v0, v3, LX/1AAx;->LIZLLL:LX/19v5;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19v5;->close()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/1AAx;->LIZLLL:LX/19v5;

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    :goto_7
    :try_start_1
    iget-object v2, v3, LX/1AAx;->LIZJ:Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;

    iget-object v1, v3, LX/1AAx;->LIZ:Ljava/lang/String;

    iput-object v3, v6, LX/1AB9;->LL:LX/1AAx;

    iput-object v14, v6, LX/1AB9;->LLJJIJI:LX/1ABC;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1AB9;->LLJJIJIIJIL:LX/1ABC;

    const/4 v0, 0x3

    iput v0, v6, LX/1AB9;->LLJJJIL:I

    invoke-interface {v2, v1, v8, v6}, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;->LIZIZ(Ljava/lang/String;LX/0aCb;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_8
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/1AAx;->LIZJ:Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;

    iget-object v0, v3, LX/1AAx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1AAx;->LJIIIIZZ:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/1AAx;->LJFF:LX/1ABC;

    iget-object v0, v3, LX/1AAx;->LIZLLL:LX/19v5;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/19v5;->close()V

    :cond_d
    iput-object v1, v3, LX/1AAx;->LIZLLL:LX/19v5;

    iget-object v1, v3, LX/1AAx;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    iget-object v0, v7, LX/1AB3;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, LX/1AAx;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    iput-object v14, v3, LX/1AAx;->LJI:LX/1ABC;

    iget-object v0, v3, LX/1AAx;->LJIIIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v2, v3, LX/1AAx;->LJIIIZ:Ljava/util/List;

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AB1;

    :try_start_2
    invoke-interface {v0, v14}, LX/1AB1;->LIZ(LX/1ABC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_13
    new-instance v14, LX/1ABC;

    iget-object v15, v4, LX/1ABC;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    const-string v0, ""

    invoke-static {v1, v0}, LX/1AB5;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    move-result-object v16

    if-eqz v8, :cond_14

    sget-object v17, LX/0GBL;->FAIL:LX/0GBL;

    :goto_d
    iget-wide v10, v4, LX/1ABC;->LIZLLL:J

    iget-wide v8, v4, LX/1ABC;->LJ:J

    iget-wide v0, v4, LX/1ABC;->LJFF:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    const/16 v24, 0x1

    const/16 v25, 0x0

    sget-object v12, LX/0RaS;->PAGE_MIDDLE:LX/0RaS;

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    iget-object v12, v4, LX/1ABC;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v27, v12

    move-wide/from16 v22, v0

    move-wide/from16 v20, v8

    move-wide/from16 v18, v10

    invoke-direct/range {v14 .. v27}, LX/1ABC;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;LX/0GBL;JJJZLjava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    sget-object v17, LX/0GBL;->SUCCESS:LX/0GBL;

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :goto_e
    return-object v5

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1AAx;->LJII:Z

    if-nez v1, :cond_19

    iget-object v0, v3, LX/1AAx;->LJFF:LX/1ABC;

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1AAx;->LJII:Z

    iget-object v2, v7, LX/1AB3;->LIZLLL:LX/033M;

    new-instance v1, LX/1AB6;

    invoke-direct {v1, v7, v3, v9}, LX/1AB6;-><init>(LX/1AB3;LX/1AAx;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-virtual {v7, v3}, LX/1AB3;->LIZJ(LX/1AAx;)V

    goto :goto_f
.end method

.method public final LIZJ(LX/1AAx;)V
    .locals 2

    iget-boolean v0, p1, LX/1AAx;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1AAx;->LJII:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1AAx;->LJFF:LX/1ABC;

    if-nez v0, :cond_3

    iget-object v1, p1, LX/1AAx;->LJIIIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1AAx;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/1AB3;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/1AAx;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AAx;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1ABB;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1ABB;

    iget v2, v4, LX/1ABB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1ABB;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1ABB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1ABB;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v4, LX/1ABB;->LL:LX/1AAx;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1ABB;

    invoke-direct {v4, p0, v3}, LX/1ABB;-><init>(LX/1AB3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, LX/1AAx;->LIZJ:Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;

    iget-object v0, p1, LX/1AAx;->LIZ:Ljava/lang/String;

    new-instance v5, LX/0aCb;

    const/4 v8, 0x4

    const/4 v9, 0x7

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, LX/0aCb;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    iput-object p1, v4, LX/1ABB;->LL:LX/1AAx;

    iput v3, v4, LX/1ABB;->LLJJIJIL:I

    invoke-interface {v1, v0, v5, v4}, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;->LIZIZ(Ljava/lang/String;LX/0aCb;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/1AAx;->LIZJ:Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;

    iget-object v0, p1, LX/1AAx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;->LIZ(Ljava/lang/String;)V

    :cond_5
    iput-boolean v3, p1, LX/1AAx;->LJIIIIZZ:Z

    const/4 v1, 0x0

    iput-object v1, p1, LX/1AAx;->LJFF:LX/1ABC;

    iget-object v0, p1, LX/1AAx;->LIZLLL:LX/19v5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/19v5;->close()V

    :cond_6
    iput-object v1, p1, LX/1AAx;->LIZLLL:LX/19v5;

    iget-object v1, p1, LX/1AAx;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    iget-object v0, p0, LX/1AB3;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/1AAx;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
