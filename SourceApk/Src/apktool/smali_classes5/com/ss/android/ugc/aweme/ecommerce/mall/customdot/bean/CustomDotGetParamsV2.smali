.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundPageType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "background_page_type"
    .end annotation
.end field

.field public final clientContext:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "client_context"
    .end annotation
.end field

.field public final deliverySchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "delivery_schema"
    .end annotation
.end field

.field public final ecomUserActions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_user_actions"
    .end annotation
.end field

.field public final isColdStart:I
    .annotation runtime LX/03EW;
        value = "is_cold_start"
    .end annotation
.end field

.field public final isShopTab:I
    .annotation runtime LX/03EW;
        value = "is_shop_tab"
    .end annotation
.end field

.field public final landingStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_strategy"
    .end annotation
.end field

.field public final mallVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mall_version"
    .end annotation
.end field

.field public final pageSourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_source_info"
    .end annotation
.end field

.field public final reqState:I
    .annotation runtime LX/03EW;
        value = "request_state"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final shopTabPosition:I
    .annotation runtime LX/03EW;
        value = "shop_tab_position"
    .end annotation
.end field

.field public final triggerList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_list"
    .end annotation
.end field

.field public final userFeature:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "user_feature"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->isShopTab:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->isColdStart:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->shopTabPosition:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->mallVersion:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->reqState:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->ecomUserActions:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->pageSourceInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->userFeature:Lcom/google/gson/n;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->sessionId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->triggerList:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->deliverySchema:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->landingStrategy:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->backgroundPageType:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotGetParamsV2;->clientContext:Lcom/google/gson/n;

    return-void
.end method
