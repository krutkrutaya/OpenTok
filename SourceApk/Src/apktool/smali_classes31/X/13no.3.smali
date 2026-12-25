.class public final LX/13no;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0m7f;


# static fields
.field public static final LIZ:LX/13no;

.field public static LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public static final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13no;

    invoke-direct {v0}, LX/13no;-><init>()V

    sput-object v0, LX/13no;->LIZ:LX/13no;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LX/13no;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1R4v;)V
    .locals 24

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, -0x1

    const-string v6, "slide_index"

    const-string v3, "card_style"

    const/4 v14, 0x0

    move-object/from16 v2, p4

    move-object/from16 v4, p2

    move-object/from16 v11, p1

    sparse-switch v9, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ttPlusNotInterested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v2, v3}, LX/13oK;->LJFF(IIILjava/lang/String;)V

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v0

    invoke-virtual {v0}, LX/13oK;->LJII()V

    :cond_1
    sget-object v1, LX/13no;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    if-eqz v1, :cond_2

    const-string v0, "4"

    invoke-virtual {v1, v0, v10, v14}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Qa3(Ljava/lang/String;Ljava/lang/Integer;LX/13n1;)V

    :cond_2
    new-instance v3, LX/07Yr;

    const-string v2, "ttplus_card_not_interested"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_NOT_INTERESTED"

    invoke-direct {v3, v1, v0, v2, v4}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :sswitch_1
    const-string v0, "ttPlusClickTerms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "terms_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v5, v3, v4}, LX/13oK;->LJFF(IIILjava/lang/String;)V

    invoke-static {v11, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :sswitch_2
    const-string v0, "ttPlusSubscribe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/13no;->LJ:Z

    if-eqz v0, :cond_6

    return-void

    :sswitch_3
    const-string v0, "ttPlusShow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/13mo;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    move-result-object v0

    :goto_0
    sput-object v0, LX/13no;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_1
    sput-object v0, LX/13no;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    sget-object v6, LX/13o6;->LIZ:LX/13o6;

    sget-object v1, LX/13no;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v1, :cond_3

    iget-object v14, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/13no;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v0, v8}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    if-eqz v2, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS83S1000000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS83S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v5, v3, v1}, LX/13oK;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v0, v14

    goto :goto_1

    :cond_5
    move-object v0, v14

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v1, v2}, LX/13oK;->LJFF(IIILjava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_b

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v6, LX/13no;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p5

    if-nez v0, :cond_9

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1164fa

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v1, LX/13o6;->LIZ:LX/13o6;

    sget-object v0, LX/13no;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v6, v8}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/1R4v;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    sput-boolean v5, LX/13no;->LJ:Z

    sget-object v9, LX/13o6;->LIZ:LX/13o6;

    sget-object v12, LX/13no;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    sget-object v0, LX/13no;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_a

    iget-object v14, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->pricePointId:Ljava/lang/String;

    :cond_a
    sget-object v15, LX/13no;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/13nn;

    invoke-direct {v0, v2, v4, v3}, LX/13nn;-><init>(LX/1R4v;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1c00

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v19

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v23}, LX/13o6;->LJFF(LX/13o6;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13n1;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZI)V

    return-void

    :cond_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4511059e -> :sswitch_0
        -0x2f170b47 -> :sswitch_1
        0x3774ce30 -> :sswitch_2
        0x75eb7257 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/13oK;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
