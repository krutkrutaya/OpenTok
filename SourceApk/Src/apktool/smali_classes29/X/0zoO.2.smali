.class public final LX/0zoO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0znl;

.field public static volatile LJ:LX/0zoO;


# instance fields
.field public final LIZ:LX/0zmO;

.field public final LIZIZ:LX/0gZP;

.field public final LIZJ:LX/0gZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0znl;

    invoke-direct {v0}, LX/0znl;-><init>()V

    sput-object v0, LX/0zoO;->LIZLLL:LX/0znl;

    return-void
.end method

.method public constructor <init>(LX/0zmN;)V
    .locals 3

    new-instance v2, LX/0zn7;

    invoke-direct {v2}, LX/0zn7;-><init>()V

    new-instance v1, LX/0znG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0znG;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zoO;->LIZ:LX/0zmO;

    iput-object v2, p0, LX/0zoO;->LIZIZ:LX/0gZP;

    iput-object v1, p0, LX/0zoO;->LIZJ:LX/0gZP;

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;
    .locals 14

    move-object/from16 v9, p5

    move-object/from16 v8, p2

    const/4 v1, 0x1

    move-object/from16 v10, p4

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;

    const/4 v1, 0x0

    move-object v11, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const-string v0, "protocol_type"

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const-string v0, "recommend_ac_ad_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_1
    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    invoke-static {v3}, LX/0zoP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v12, ""

    move-object/from16 p2, p1

    if-eqz v0, :cond_11

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;

    if-nez v8, :cond_1

    move-object v8, v12

    :cond_1
    if-nez v9, :cond_2

    move-object v9, v12

    :cond_2
    const-string v0, "recommend_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_3
    const-string v0, "recommend_adv_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v0, "adv_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v12

    :cond_3
    const-string v0, "recommend_cid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "open_loop_cid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "creative_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_4
    const-string v0, "recommend_pid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "pid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v0, v3}, LX/0zoO;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "recommend_product_platform_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "product_platform_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    invoke-static {v0, v3}, LX/0zoO;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p3, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object/from16 p4, p3

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v7

    :cond_6
    move-object v12, v0

    goto :goto_4

    :cond_7
    const-string v0, "web_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const-string v0, "open_loop_ucp_params"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_c

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "page"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v12

    :cond_a
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v10, v12

    :cond_b
    check-cast v10, Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    move-object v10, v12

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_e
    const-string v0, "ac_ad_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const-string v3, "1"

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    if-nez v8, :cond_12

    move-object v8, v12

    :cond_12
    if-eqz v9, :cond_13

    move-object v12, v9

    :cond_13
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v3, v8

    move-object v4, v12

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object/from16 v11, p2

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "6"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, "0"

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiResponseDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zmT;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0zmT;

    iget v2, v4, LX/0zmT;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zmT;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0zmT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zmT;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/030D;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0zmP;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LX/0zmP;-><init>(LX/0zoO;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;LX/03z4;)V

    iput v1, v4, LX/0zmT;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2ee0

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0zmT;

    invoke-direct {v4, p0, p2}, LX/0zmT;-><init>(LX/0zoO;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Recommend API request timed out (12s)"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0zmr;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0zmr;

    iget v2, v5, LX/0zmr;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zmr;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0zmr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zmr;->LLJJIJIL:I

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_b

    iget-object v8, v5, LX/0zmr;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    if-nez v6, :cond_6

    return-object v8

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v8

    :cond_4
    sget-object v11, LX/0gZ5;->LIZ:LX/0gZ5;

    const-string v12, "/api/ad/v1/ac/get_products"

    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "protocol_type"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v3

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v14, 0x2ee0

    new-instance v0, LX/0zn6;

    invoke-direct {v0, v6, v8, v7}, LX/0zn6;-><init>(LX/0zoO;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)V

    iput-object v8, v5, LX/0zmr;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput v3, v5, LX/0zmr;->LLJJIJIL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0gZ5;->LIZLLL(Ljava/lang/String;Ljava/util/Map;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0zmr;

    invoke-direct {v5, v6, v3}, LX/0zmr;-><init>(LX/0zoO;LX/03z4;)V

    goto :goto_0

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->min:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :goto_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v23, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->maxOrigin:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_7

    move-object v7, v5

    :cond_7
    iget-object v13, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    if-nez v13, :cond_8

    const-string v13, ""

    :cond_8
    invoke-static {v6}, LX/0zp3;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_protocolType:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_id:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_productId:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokSpuId:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuName:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuImage:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokShopId:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokShopName:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->shopDomain:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->url:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->channelName:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->promotionLabel:Ljava/lang/String;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->source:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->acAdType:Ljava/lang/Integer;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->relatedPidInfo:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->attributionInfo:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v36, v0

    move-object v7, v8

    move-object/from16 v8, v44

    move-object/from16 v9, v43

    move-object/from16 v10, v42

    move-object/from16 v11, v41

    move-object/from16 v12, v40

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    invoke-virtual/range {v7 .. v36}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->max:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->originAmount:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto/16 :goto_2

    :cond_a
    move-object/from16 v23, v7

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0zmg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zmZ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0zmZ;

    iget v2, v5, LX/0zmZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zmZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0zmZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zmZ;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0zmX;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0zmX;-><init>(LX/0zoO;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)V

    iput v3, v5, LX/0zmZ;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0zmZ;

    invoke-direct {v5, p0, p2}, LX/0zmZ;-><init>(LX/0zoO;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "LX/0zmg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zmY;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0zmY;

    iget v2, v5, LX/0zmY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zmY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0zmY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0zmY;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProtocolType()I

    move-result v0

    if-ne v0, v1, :cond_2

    iput v1, v5, LX/0zmY;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v5}, LX/0zoO;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_2
    iput v2, v5, LX/0zmY;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v5}, LX/0zoO;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0zmY;

    invoke-direct {v5, p0, p2}, LX/0zmY;-><init>(LX/0zoO;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    new-instance v1, LX/0zmg;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0zmg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/0zrR;)V

    return-object v1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;
    .locals 79
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "LX/0zmg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0zn4;

    move-object/from16 v9, p0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/0zn4;

    iget v3, v6, LX/0zn4;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v6, LX/0zn4;->LLJJJIL:I

    :goto_0
    iget-object v3, v6, LX/0zn4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/0zn4;->LLJJJIL:I

    const/16 v61, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4b

    iget-object v5, v6, LX/0zn4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v6, LX/0zn4;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v6, LX/0zn4;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, LX/0znC;

    if-nez v0, :cond_9

    new-instance v0, LX/0zmg;

    invoke-direct {v0, v1, v4}, LX/0zmg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/0zrR;)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->shopDomain:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :goto_3
    sget-object v16, LX/0gZ5;->LIZ:LX/0gZ5;

    const-string v17, "/api/v1/ucp/product"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProtocolType()I

    move-result v10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-nez v0, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {v10, v11, v8, v3, v5}, LX/0zcE;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    new-instance v10, LX/0zn5;

    const/4 v15, 0x0

    move-object v11, v9

    move-object v12, v8

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/0zn5;-><init>(LX/0zoO;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;Ljava/util/Map;LX/03z4;)V

    iput-object v1, v6, LX/0zn4;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput-object v8, v6, LX/0zn4;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v6, LX/0zn4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v6, LX/0zn4;->LLJJJIL:I

    const/4 v3, 0x1

    const-wide/16 v19, 0x2ee0

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, LX/0gZ5;->LIZLLL(Ljava/lang/String;Ljava/util/Map;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    :try_start_0
    sget-object v5, LX/0YwI;->LIZ:LX/0YwI;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "api_params"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0YwI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v3

    :cond_5
    check-cast v5, Ljava/util/Map;

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    new-instance v6, LX/0zn4;

    invoke-direct {v6, v9, v4}, LX/0zn4;-><init>(LX/0zoO;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    const-string v2, "protocol_type"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_13

    :goto_5
    iget-object v2, v0, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    const-string v63, ""

    if-eqz v2, :cond_21

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->products:Ljava/util/Map;

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    if-eqz v6, :cond_21

    sget-object v7, LX/0q37;->LIZ:LX/0q37;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->source:Ljava/lang/String;

    move-object/from16 v58, v2

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->url:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->isFreeShipping()Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x2

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_c

    const v3, 0x7f11a98e

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->promotionText:Ljava/lang/String;

    invoke-static {v3}, LX/0q37;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->sellingPoints:Ljava/util/List;

    invoke-static {v3}, LX/0q37;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/0q37;->LIZ:LX/0q37;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0q37;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v5}, LX/0q37;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const/4 v3, 0x1

    invoke-static {v12, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    :goto_9
    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->isFreeReturn()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_d

    const v3, 0x7f11a984

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_d
    const/4 v4, 0x4

    new-array v5, v4, [Ljava/util/List;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->sellingPoints:Ljava/util/List;

    invoke-static {v4}, LX/0q37;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v61

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->reviewKeywords:Ljava/util/List;

    :goto_a
    invoke-static {v4}, LX/0q37;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shippingStrategy:Ljava/lang/String;

    invoke-static {v3}, LX/0q37;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v3, 0x0

    :goto_b
    aput-object v3, v5, v10

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->returnStrategy:Ljava/lang/String;

    invoke-static {v3}, LX/0q37;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const/4 v4, 0x0

    :goto_c
    const/4 v3, 0x3

    aput-object v4, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/0q37;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_e
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_f
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->protocolType:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProtocolType()I

    move-result v9

    goto/16 :goto_6

    :cond_13
    iget-object v2, v0, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->resolvedProtocolType()Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_5

    :cond_14
    move-object v5, v4

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v4, 0x0

    :cond_16
    :goto_d
    if-nez v4, :cond_17

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/util/List;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->reviewKeywords:Ljava/util/List;

    :goto_e
    invoke-static {v3}, LX/0q37;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v7, v61

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->productHighLights:Ljava/util/List;

    invoke-static {v3}, LX/0q37;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v7, v3

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, LX/0q37;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->variants:Ljava/util/List;

    if-eqz v3, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendVariantDto;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendVariantDto;->compareAtPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendVariantPriceDto;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendVariantPriceDto;->amount:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_18

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    const/4 v3, 0x0

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    goto :goto_e

    :cond_1b
    if-nez v5, :cond_1c

    new-instance v4, LY/AComparatorS443S0100000_23_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v7, v3}, LY/AComparatorS443S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_d

    :cond_1c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v4, v3, :cond_1e

    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_1d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    goto :goto_12

    :cond_1f
    new-instance v4, LY/AComparatorS443S0100000_23_I1;

    const/4 v3, 0x3

    invoke-direct {v4, v7, v3}, LY/AComparatorS443S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_16

    new-instance v4, LY/AComparatorS443S0100000_23_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v7, v3}, LY/AComparatorS443S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_d

    :cond_20
    invoke-static {v7}, LX/03SI;->LJJLL(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v50

    goto :goto_13

    :cond_21
    move-object v5, v1

    goto/16 :goto_1e

    :cond_22
    const/16 v50, 0x0

    :goto_13
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->productId:Ljava/lang/String;

    if-eqz v10, :cond_48

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_23

    const/4 v10, 0x0

    :cond_23
    if-nez v10, :cond_24

    :goto_14
    if-ne v9, v7, :cond_47

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuId:Ljava/lang/String;

    :cond_24
    :goto_15
    if-eqz v10, :cond_46

    invoke-static {v10}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_16
    if-nez v3, :cond_25

    move-object/from16 v3, v63

    :cond_25
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_44

    move-object/from16 v3, v63

    :goto_17
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->url:Ljava/lang/String;

    if-eqz v10, :cond_27

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_26

    const/4 v10, 0x0

    :cond_26
    if-eqz v10, :cond_27

    move-object/from16 v57, v10

    :cond_27
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->toPdpSupplementData()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v10

    const/16 v48, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->promotionText:Ljava/lang/String;

    move-object/from16 v55, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->description:Ljava/lang/String;

    move-object/from16 v54, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->thumbnailImageList:Ljava/util/List;

    move-object/from16 v53, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->originImageList:Ljava/util/List;

    move-object/from16 v52, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->legacyImageList:Ljava/util/List;

    move-object/from16 v51, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productHighLights:Ljava/util/List;

    move-object/from16 v49, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellingPoints:Ljava/util/List;

    move-object/from16 v17, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping:Ljava/lang/Integer;

    move-object/from16 v21, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnStrategy:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn:Ljava/lang/Integer;

    move-object/from16 v23, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    move-object/from16 v24, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    move-object/from16 v27, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    move-object/from16 v28, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    move-object/from16 v29, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellerProfileId:Ljava/lang/String;

    move-object/from16 v30, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productPlatformId:Ljava/lang/String;

    move-object/from16 v31, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChart:Ljava/lang/String;

    move-object/from16 v32, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChartImages:Ljava/util/List;

    move-object/from16 v33, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    move-object/from16 v34, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    move-object/from16 v35, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    move-object/from16 v36, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    move-object/from16 v37, v7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    move-object/from16 v38, v7

    iget-boolean v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->fromRecommendationChildPdp:Z

    move/from16 v16, v7

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->descriptionImages:Ljava/util/List;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopScheme:Ljava/lang/String;

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v40, v57

    move/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move/from16 v46, v11

    move-object/from16 v47, v7

    move-object v10, v10

    move-object/from16 v11, v55

    move-object/from16 v12, v54

    move-object/from16 v13, v53

    move-object/from16 v14, v52

    move-object/from16 v15, v51

    move-object/from16 v16, v49

    invoke-virtual/range {v10 .. v47}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v56

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->externalVariantId:Ljava/lang/String;

    if-eqz v9, :cond_43

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_43

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_42

    const/4 v9, 0x1

    :goto_18
    if-eqz v9, :cond_43

    :goto_19
    if-nez v37, :cond_28

    if-eqz v2, :cond_41

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_41

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_40

    const/4 v2, 0x1

    :goto_1a
    if-eqz v2, :cond_41

    :cond_28
    :goto_1b
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuId:Ljava/lang/String;

    if-nez v11, :cond_29

    move-object/from16 v11, v63

    :cond_29
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuName:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuImageUrl:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopId:Ljava/lang/String;

    if-nez v10, :cond_2a

    move-object/from16 v10, v63

    :cond_2a
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopName:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopDomain:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->channelName:Ljava/lang/String;

    const-string v47, ""

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;

    if-eqz v2, :cond_3f

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->star:Ljava/lang/Double;

    :goto_1c
    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->reviewsCount:Ljava/lang/Integer;

    :goto_1d
    iget-object v14, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopifyShopName:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->acAdType:Ljava/lang/Integer;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->relatedPidInfo:Ljava/lang/String;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->attributionInfo:Ljava/lang/String;

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v10

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v57

    move-object/from16 v45, v59

    move-object/from16 v46, v15

    move-object/from16 v49, v48

    move-object/from16 v51, v9

    move-object/from16 v52, v2

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v58

    move-object/from16 v57, v14

    move-object/from16 v58, v13

    move-object/from16 v59, v12

    move-object/from16 v60, v6

    move-object/from16 v62, v48

    move-object/from16 v33, v7

    invoke-direct/range {v33 .. v62}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    move/from16 v44, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_protocolType:Ljava/lang/Integer;

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_id:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_productId:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokSpuId:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuName:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuImage:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokShopId:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokShopName:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->shopDomain:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->url:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->channelName:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_title:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->imageUrl:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    move-object/from16 v32, v2

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->promotionLabel:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->source:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->acAdType:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->relatedPidInfo:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->attributionInfo:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move/from16 v44, v44

    move-object/from16 v45, v2

    invoke-virtual/range {v16 .. v45}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProtocolType()I

    move-result v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    move-object/from16 v50, v2

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokSpuId:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuName:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuImage:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokShopId:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokShopName:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->url:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->channelName:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_title:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->imageUrl:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    move-object/from16 v20, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    move-object/from16 v19, v2

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->promotionLabel:Ljava/lang/String;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->source:Ljava/lang/String;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->acAdType:Ljava/lang/Integer;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->relatedPidInfo:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->attributionInfo:Ljava/lang/String;

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    move-object/from16 v25, v8

    move-object/from16 v26, v26

    move-object/from16 v27, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move/from16 v43, v3

    move-object/from16 v44, v2

    move-object v15, v10

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    invoke-virtual/range {v15 .. v44}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v5

    if-eqz v5, :cond_21

    :goto_1e
    iget-object v2, v0, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->shopifyFraudData:Ljava/util/Map;

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0N5L;->LIZ(Ljava/util/Map;)V

    :cond_2b
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-nez v4, :cond_2c

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2c
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    const/16 v2, 0x8

    const/4 v7, 0x1

    invoke-static {v4, v3, v7, v2}, LX/0zp7;->LIZIZ(Ljava/util/List;Ljava/util/List;ZI)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v0, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    invoke-static {v2, v6}, LX/0zpD;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v11

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v9

    div-double/2addr v11, v9

    invoke-static {v11, v12}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v65

    :goto_1f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProtocolType()I

    move-result v13

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v9, v0, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    if-eqz v2, :cond_2d

    move-object/from16 v63, v2

    :cond_2d
    iget-object v4, v0, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0zpD;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v2

    invoke-static {v9, v2, v6}, LX/0zpD;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/util/Map;)LX/0zpO;

    move-result-object v2

    invoke-virtual {v2}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_30

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_30

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->currency:Ljava/lang/String;

    :goto_20
    if-eqz v3, :cond_2f

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v9

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v2

    div-double/2addr v9, v2

    invoke-static {v9, v10}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v66

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    if-eqz v65, :cond_2e

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v2, v11, v9

    if-lez v2, :cond_2e

    const/16 v61, 0x1

    :cond_2e
    if-eqz v61, :cond_2f

    :goto_21
    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokSpuId:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuName:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuImage:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokShopId:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokShopName:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->url:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->channelName:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    move-object/from16 v16, v2

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->promotionLabel:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->source:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->acAdType:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->relatedPidInfo:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->attributionInfo:Ljava/lang/String;

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move-object/from16 v58, v20

    move-object/from16 v59, v8

    move-object/from16 v60, v19

    move-object/from16 v61, v18

    move-object/from16 v62, v17

    move-object/from16 v64, v6

    move-object/from16 v67, v16

    move-object/from16 v68, v15

    move-object/from16 v69, v14

    move-object/from16 v70, v13

    move-object/from16 v71, v12

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v9

    move-object/from16 v75, v3

    move-object/from16 v76, v2

    move/from16 v77, v7

    move-object/from16 v78, v4

    move-object/from16 v49, v5

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    invoke-virtual/range {v49 .. v78}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v4

    :goto_22
    new-instance v2, LX/0zmg;

    new-instance v3, LX/0zrR;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProtocolType()I

    move-result v7

    move-object v5, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0zrR;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;Ljava/lang/String;Ljava/lang/String;ILX/0znC;)V

    invoke-direct {v2, v4, v3}, LX/0zmg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/0zrR;)V

    return-object v2

    :cond_2f
    const/16 v66, 0x0

    goto/16 :goto_21

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_31
    const/16 v65, 0x0

    goto/16 :goto_1f

    :cond_32
    iget-object v4, v0, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    invoke-static {v4}, LX/0zp3;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4}, LX/0zpW;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v9

    if-eqz v9, :cond_3c

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v6

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v2

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_23
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v12, :cond_3b

    if-eqz v9, :cond_36

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_36

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v9

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v6

    div-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v2, v9, v6

    if-lez v2, :cond_35

    const/4 v2, 0x1

    :goto_24
    if-nez v2, :cond_33

    const/4 v11, 0x0

    :cond_33
    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    :goto_25
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    if-nez v13, :cond_34

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    :cond_34
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_protocolType:Ljava/lang/Integer;

    move-object/from16 v44, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_id:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_productId:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokSpuId:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuName:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuImage:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokShopId:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokShopName:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->shopDomain:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->url:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->channelName:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    move-object/from16 v27, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->promotionLabel:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->source:Ljava/lang/String;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->acAdType:Ljava/lang/Integer;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->relatedPidInfo:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->attributionInfo:Ljava/lang/String;

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move/from16 v37, v3

    move-object/from16 v38, v2

    move-object v9, v5

    move-object/from16 v10, v44

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    invoke-virtual/range {v9 .. v38}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v4

    goto/16 :goto_22

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_36
    if-eqz v3, :cond_37

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->maxOrigin:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-nez v2, :cond_38

    :cond_37
    if-eqz v3, :cond_3a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->max:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->originAmount:Ljava/lang/Long;

    :cond_38
    :goto_26
    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v6

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v2

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v2, v9, v6

    if-lez v2, :cond_39

    const/16 v61, 0x1

    :cond_39
    if-eqz v61, :cond_3b

    goto/16 :goto_25

    :cond_3a
    const/4 v2, 0x0

    goto :goto_26

    :cond_3b
    const/16 v26, 0x0

    goto/16 :goto_25

    :cond_3c
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->min:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v6

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v2

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto/16 :goto_23

    :cond_3d
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    goto/16 :goto_23

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_3f
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_41
    const/16 v37, 0x0

    goto/16 :goto_1b

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_43
    const/16 v37, 0x0

    goto/16 :goto_19

    :cond_44
    :try_start_1
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v7

    new-instance v10, LX/030F;

    invoke-direct {v10, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    move-object v3, v10

    :cond_45
    check-cast v3, Ljava/lang/String;

    goto/16 :goto_17

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_47
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_48
    const/4 v7, 0x1

    goto/16 :goto_14

    :cond_49
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4a

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Unknown server-proxy UCP fetch error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4a
    throw v1

    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    new-instance v2, LX/0zmg;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0zmg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/0zrR;)V

    return-object v2
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p8, LX/0zmU;

    if-eqz v0, :cond_2

    move-object v4, p8

    check-cast v4, LX/0zmU;

    iget v2, v4, LX/0zmU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zmU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0zmU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zmU;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0zmS;

    const/4 p8, 0x0

    invoke-direct/range {v5 .. v14}, LX/0zmS;-><init>(LX/0zoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;ZLX/03z4;)V

    iput v1, v4, LX/0zmU;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zmU;

    invoke-direct {v4, p0, p8}, LX/0zmU;-><init>(LX/0zoO;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/0zmW;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0zmW;

    iget v2, v4, LX/0zmW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zmW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0zmW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zmW;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0zmR;

    const/4 v10, 0x0

    move v9, p4

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/0zmR;-><init>(LX/0zoO;Ljava/util/Map;Ljava/lang/String;ZLX/03z4;)V

    iput v1, v4, LX/0zmW;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zmW;

    invoke-direct {v4, v6, p3}, LX/0zmW;-><init>(LX/0zoO;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v1, p2

    move/from16 v2, p3

    instance-of v0, v5, LX/0zmV;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v13, v5

    check-cast v13, LX/0zmV;

    iget v4, v13, LX/0zmV;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_4

    sub-int/2addr v4, v3

    iput v4, v13, LX/0zmV;->LLJJJ:I

    :goto_0
    iget-object v6, v13, LX/0zmV;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v13, LX/0zmV;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_11

    iget-boolean v2, v13, LX/0zmV;->LLJJIJI:Z

    iget-object v1, v13, LX/0zmV;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, LX/030D;

    invoke-virtual {v6}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Failed to fetch recommendations"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0gZ5;->LIZ:LX/0gZ5;

    const-string v8, "/api/ad/v1/ac/related_product"

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;->cacheKeyMap()Ljava/util/Map;

    move-result-object v9

    new-instance v12, LX/0zmQ;

    invoke-direct {v12, v7, v0, v4}, LX/0zmQ;-><init>(LX/0zoO;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;LX/03z4;)V

    iput-object v1, v13, LX/0zmV;->LL:Ljava/lang/Object;

    iput-boolean v2, v13, LX/0zmV;->LLJJIJI:Z

    iput v3, v13, LX/0zmV;->LLJJJ:I

    sget-object v7, LX/0gZ5;->LIZ:LX/0gZ5;

    const-wide v10, 0x7fffffffffffffffL

    invoke-virtual/range {v7 .. v13}, LX/0gZ5;->LIZLLL(Ljava/lang/String;Ljava/util/Map;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v13, LX/0zmV;

    invoke-direct {v13, v7, v5}, LX/0zmV;-><init>(LX/0zoO;LX/03z4;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v4

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiResponseDto;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "Unknown error"

    :cond_8
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recommend API error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiResponseDto;->getData()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    sget-object v0, LX/0q37;->LIZ:LX/0q37;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendSeedItemDto;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendSeedItemDto;->openUrl:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v0, LX/0zrN;->LIZ:LX/0zrN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0zrN;->LJIIJ(Ljava/lang/String;)LX/0zrV;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0zrV;->identity:LX/0zrd;

    iget v10, v0, LX/0zrd;->protocolType:I

    iget-object v15, v0, LX/0zrd;->productId:Ljava/lang/String;

    iget-object v9, v0, LX/0zrd;->tiktokSpuId:Ljava/lang/String;

    iget-object v8, v0, LX/0zrd;->tiktokShopId:Ljava/lang/String;

    iget-object v3, v11, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v11, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "shop_domain"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendSeedItemDto;->openUrl:Ljava/lang/String;

    iget-object v0, v11, LX/0zrV;->identity:LX/0zrd;

    iget-object v3, v0, LX/0zrd;->channelName:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget v0, v0, LX/0zrd;->protocolType:I

    invoke-static {v0}, LX/0znB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v41, 0x1

    :goto_2
    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x0

    move-object/from16 v16, v15

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v1

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v21, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v42}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/16 v41, 0x0

    goto :goto_2

    :cond_d
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_10
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
