.class public final LX/1CvN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController$onMessage$2$1"
    f = "BagGuideTooltipController.kt"
    l = {
        0x1dc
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;Lorg/json/JSONObject;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;",
            "Lorg/json/JSONObject;",
            "II",
            "LX/03z4<",
            "-",
            "LX/1CvN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CvN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iput-object p2, p0, LX/1CvN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CvN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;

    iput-object p4, p0, LX/1CvN;->LLJJJ:Lorg/json/JSONObject;

    iput p5, p0, LX/1CvN;->LLJJJIL:I

    iput p6, p0, LX/1CvN;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1CvN;

    iget-object v1, p0, LX/1CvN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-object v2, p0, LX/1CvN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1CvN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;

    iget-object v4, p0, LX/1CvN;->LLJJJ:Lorg/json/JSONObject;

    iget v5, p0, LX/1CvN;->LLJJJIL:I

    iget v6, p0, LX/1CvN;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CvN;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;Lorg/json/JSONObject;IILX/03z4;)V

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
    .locals 19

    move-object/from16 v5, p1

    const-string v10, "BagGuideTooltipController@43e3.onMessage$2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1CvN;->LL:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v4, LX/1CvN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-object v8, v4, LX/1CvN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;

    iget-object v7, v4, LX/1CvN;->LLJJJ:Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "room_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;->animationType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v7, v1}, LX/0Axm;->LIZIZ(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;

    iput v2, v4, LX/1CvN;->LL:I

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;->getBagIconAnimationData(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06GO;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v5, v6

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_5
    if-eqz v2, :cond_8

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;->animationData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;

    :goto_6
    if-eqz v0, :cond_8

    iget-object v3, v4, LX/1CvN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-object v2, v4, LX/1CvN;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->logPdpBubbleRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;->animationData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;

    if-eqz v5, :cond_6

    iget-object v11, v4, LX/1CvN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget v3, v4, LX/1CvN;->LLJJJIL:I

    iget v2, v4, LX/1CvN;->LLJJJJ:I

    iget-object v4, v4, LX/1CvN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-object v0, LX/1CnJ;->LIZ:Lcom/bytedance/keva/Keva;

    sget-wide v0, LX/1CnJ;->LIZJ:J

    sub-long/2addr v12, v0

    int-to-long v14, v3

    int-to-long v2, v2

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v4, v5, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;I)V

    move-object/from16 v18, v1

    move-wide/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->nowOrDelay(JJJLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v0, v6

    goto :goto_6

    :cond_8
    iget-object v3, v4, LX/1CvN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-object v2, v4, LX/1CvN;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    const-string v0, "failure"

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->logPdpBubbleRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/1CvN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "animation request failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v6, v0, LX/06uT;->LJI:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->debugToast(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v1, v6

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_5
.end method
