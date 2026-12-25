.class public final LX/0DGo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceInternalJSBridgeService;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0xd

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceInternalJSBridgeService;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/jsb/BaseEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/jsb/BaseEcommerceJSBridgeServiceImpl;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/LegacyJSBService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/LegacyJSBService;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/jsb/MallEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/jsb/MallEcommerceJSBridgeServiceImpl;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/jsb/MixMallEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/jsb/MixMallEcommerceJSBridgeServiceImpl;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/jsb/EcommerceUgJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/jsb/EcommerceUgJSBridgeServiceImpl;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/jsb/TransactionEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/jsb/TransactionEcommerceJSBridgeServiceImpl;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/service/SearchEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/SearchEcommerceJSBridgeServiceImpl;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveEcommerceJSBridgeServiceImpl;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/LiveEcommerceInfluencerServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/LiveEcommerceInfluencerServiceImpl;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/hybrid/VideoEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/hybrid/VideoEcommerceJSBridgeServiceImpl;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/content/common/communication/jsb/EcContentEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/communication/jsb/EcContentEcommerceJSBridgeServiceImpl;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/jsb/MarketingJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/marketing/jsb/MarketingJSBridgeServiceImpl;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/jsb/EcMixEcommerceJSBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/jsb/EcMixEcommerceJSBridgeServiceImpl;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
