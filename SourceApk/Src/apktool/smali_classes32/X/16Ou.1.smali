.class public final LX/16Ou;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.promotion.EcommercePromotionManager$show$4$3"
    f = "EcommercePromotionManager.kt"
    l = {
        0x9c,
        0xb5,
        0xb7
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

.field public final synthetic LLJJIJI:LX/0TIN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TIN;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/16Ou;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Ou;->LLJJIJI:LX/0TIN;

    iput-object p2, p0, LX/16Ou;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/16Ou;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16Ou;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/16Ou;

    iget-object v1, p0, LX/16Ou;->LLJJIJI:LX/0TIN;

    iget-object v2, p0, LX/16Ou;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/16Ou;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/16Ou;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/16Ou;-><init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/16Ou;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    const-string v12, "EcommercePromotionManager@9423.show$4$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/16Ou;->LL:I

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_6

    if-eq v0, v6, :cond_1e

    if-ne v0, v5, :cond_20

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, LX/16Ou;->LLJJIJI:LX/0TIN;

    new-instance v3, LY/ARunnableS0S3100000_30_I1;

    iget-object v5, v2, LX/16Ou;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v2, LX/16Ou;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v2, LX/16Ou;->LLJJJ:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS0S3100000_30_I1;-><init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/16Oo;->ADD_REPEAT_TIMER:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    sget-object v0, LX/0TID;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->interval:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v4, LX/0TIN;->LIZLLL:Ljava/lang/Runnable;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0TID;->LIZLLL()LX/0J7K;

    move-result-object v0

    invoke-interface {v0}, LX/0J7K;->Xi()Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "show has quota: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/16Ou;->LLJJIJI:LX/0TIN;

    iget-object v0, v0, LX/0TIN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    if-nez v8, :cond_4

    sget-object v0, LX/16Oo;->FAIL_LIVE_NO_QUOTA:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    iget-object v0, v2, LX/16Ou;->LLJJIJI:LX/0TIN;

    iget-object v0, v0, LX/0TIN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->emptyRequestLimit:I

    if-ge v7, v0, :cond_1

    sget-object v0, LX/16Oo;->FETCH_START:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/16Ou;->LLJJIJI:LX/0TIN;

    iget-object v0, v0, LX/0TIN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->emptyRequestLimit:I

    if-lt v7, v0, :cond_3

    sget-object v0, LX/16Oo;->FAIL_EMPTY_REQUESTS_LIMIT:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/PromotionHighLightApi;->LIZ:LX/1Cet;

    iget-object v14, v2, LX/16Ou;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v2, LX/16Ou;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/16Ou;->LLJJJ:Ljava/lang/String;

    const/16 v17, 0x0

    iput v1, v2, LX/16Ou;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1Cet;->LIZIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/PromotionHighLightApi;

    invoke-interface {v7, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/PromotionHighLightApi;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v8

    invoke-interface/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/PromotionHighLightApi;->getPromotionHighlightData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    goto/16 :goto_f

    :cond_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_8

    sget-object v0, LX/16Oo;->FETCH_FAIL:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "request data: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;

    if-eqz v10, :cond_0

    iget-object v8, v2, LX/16Ou;->LLJJIJI:LX/0TIN;

    iput-object v10, v8, LX/0TIN;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->resourceType:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v8, LX/0TIN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/16Oo;->FETCH_SUCCESS:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    iput v6, v2, LX/16Ou;->LL:I

    new-instance v8, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->promotionType:Ljava/lang/Integer;

    const-string v7, ""

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    new-instance v9, Lkotlin/Pair;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->voucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;->livePillText:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;->livePillIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_7
    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-nez v9, :cond_b

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "downloadIcon empty promotion info"

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_a

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v8, v4, :cond_1f

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    new-instance v6, LX/0zTI;

    invoke-direct {v6, v9, v8}, LX/0zTI;-><init>(Lkotlin/Pair;LX/0IUC;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    if-nez v1, :cond_f

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    new-instance v1, LX/08Sh;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_9

    :cond_d
    move-object v0, v3

    goto :goto_b

    :cond_e
    move-object v0, v3

    goto :goto_a

    :cond_f
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "downloadIcon empty icon data"

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v0, v3

    goto :goto_7

    :cond_11
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    new-instance v9, Lkotlin/Pair;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->activity:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ActivityDisplay;

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ActivityDisplay;->title:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v7, v0

    :cond_12
    if-eqz v6, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ActivityDisplay;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_c
    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_13
    move-object v0, v3

    goto :goto_c

    :cond_14
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v0, 0x4

    if-ne v9, v0, :cond_17

    new-instance v9, Lkotlin/Pair;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->promotionBubble:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PromotionBubble;

    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PromotionBubble;->text:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PromotionBubble;->bubbleIcon:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BubbleIcon;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BubbleIcon;->iconLeft:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_d
    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    move-object v0, v3

    goto :goto_d

    :cond_17
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1a

    new-instance v9, Lkotlin/Pair;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->expansionVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ExpansionVoucher;

    if-eqz v6, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ExpansionVoucher;->finalVoucherInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;->livePillText:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v7, v0

    :cond_18
    if-eqz v6, :cond_19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ExpansionVoucher;->finalVoucherInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/VoucherInfo;->livePillIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_e
    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_19
    move-object v0, v3

    goto :goto_e

    :cond_1a
    move-object v9, v3

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v8, LX/0TIN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_6

    :cond_1c
    move-object v0, v3

    goto/16 :goto_5

    :cond_1d
    move-object v0, v3

    goto/16 :goto_4

    :cond_1e
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_0

    sget-object v0, LX/16Oo;->ICON_DOWN_END:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/16On;

    invoke-direct {v0, v8, v3}, LX/16On;-><init>(Lkotlin/Pair;LX/03z4;)V

    iput v5, v2, LX/16Ou;->LL:I

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_f
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
