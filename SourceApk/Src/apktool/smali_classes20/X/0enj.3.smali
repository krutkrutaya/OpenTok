.class public final LX/0enj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0enj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0enj;

    invoke-direct {v0}, LX/0enj;-><init>()V

    sput-object v0, LX/0enj;->LIZ:LX/0enj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0enl;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0enl;

    iget v2, v6, LX/0enl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0enl;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0enl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0enl;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p2, v6, LX/0enl;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0enl;

    invoke-direct {v6, p0, p3}, LX/0enl;-><init>(LX/0enj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/BenefitClaimApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/BenefitClaimApi;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRequest;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p2, v6, LX/0enl;->LL:Ljava/lang/Object;

    iput v7, v6, LX/0enl;->LLJJIJIL:I

    invoke-interface {v3, v2, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/BenefitClaimApi;->claimBenefit(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[BenefitClaim] request failed, exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_4

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->code:I

    :goto_3
    if-eqz p2, :cond_d

    goto :goto_4

    :cond_4
    const/4 v3, -0x1

    goto :goto_3

    :goto_4
    :try_start_1
    const-string v0, "coupon_type_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_5
    if-eqz v2, :cond_6

    invoke-static {v2, v1}, LX/0enk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimedVoucher;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v5

    :goto_6
    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->data:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;->failedVouchers:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_8
    const-string v0, "is_success"

    if-eqz v3, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fail_reason"

    if-nez v3, :cond_a

    const-string v0, ""

    :goto_8
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    move v0, v3

    goto :goto_a

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_b
    if-eqz v6, :cond_c

    invoke-static {v6, v4}, LX/0enk;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimedVoucher;Lorg/json/JSONObject;)V

    :cond_c
    const-string v0, "livesdk_tiktokec_coupon_result"

    invoke-static {v0, v4}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_c
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
