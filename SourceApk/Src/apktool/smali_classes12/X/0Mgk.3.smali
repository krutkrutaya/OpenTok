.class public final LX/0Mgk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Mgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mgk;

    invoke-direct {v0}, LX/0Mgk;-><init>()V

    sput-object v0, LX/0Mgk;->LIZ:LX/0Mgk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Mgk;Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;Lkotlin/jvm/functions/Function1;LX/0aWX;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    move-object v4, p4

    move-object v6, p3

    move-object v5, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0Mgm;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0Mgm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(LX/0Mgk;Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetShopShowcaseInfoRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZIZ:LX/03NJ;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object p0

    new-instance v2, LX/0dx8;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1, v1}, LX/0dx8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetShopShowcaseInfoRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0Mgn;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Mgn;

    iget v2, v4, LX/0Mgn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Mgn;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Mgn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0Mgn;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v5, v4, LX/0Mgn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Mgn;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0Mgn;-><init>(LX/0Mgk;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-nez v1, :cond_3

    return-object v5

    :cond_3
    :try_start_0
    iput-object v5, v4, LX/0Mgn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    iput v0, v4, LX/0Mgn;->LLJJIJIL:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->clientPayloadMap:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->productIds:Ljava/util/List;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->kolId:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->productEnterContext:Ljava/util/Map;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->trafficSourceList:[I

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->anchorScene:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->isFromAd:Ljava/lang/Boolean;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->awemeId:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->ecCampaignInfo:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->anchorStyle:Ljava/lang/Integer;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->advertiserId:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->sellingPointType:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->dealId:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v5 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;->copy(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;[ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v3, v1

    goto :goto_3
.end method
