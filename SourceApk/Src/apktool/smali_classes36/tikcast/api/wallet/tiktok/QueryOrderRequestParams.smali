.class public final Ltikcast/api/wallet/tiktok/QueryOrderRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public campaignActions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "campaign_actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/CampaignAction;",
            ">;"
        }
    .end annotation
.end field

.field public coinQueryParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coin_query_params"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public iapCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_country_code"
    .end annotation
.end field

.field public orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public transactionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transaction_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/QueryOrderRequestParams;->orderId:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/QueryOrderRequestParams;->transactionId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/QueryOrderRequestParams;->campaignActions:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/QueryOrderRequestParams;->iapCountryCode:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/QueryOrderRequestParams;->coinQueryParams:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/QueryOrderRequestParams;->extra:Ljava/lang/String;

    return-void
.end method
