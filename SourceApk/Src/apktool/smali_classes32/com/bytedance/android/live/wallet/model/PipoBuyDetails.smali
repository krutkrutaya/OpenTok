.class public final Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_content"
    .end annotation
.end field

.field public final iapBizContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_client_request_body"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final method:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method"
    .end annotation
.end field

.field public final moneyPlatformUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "money_platform_url"
    .end annotation
.end field

.field public final needChangePipoUrl:Z
    .annotation runtime LX/03EW;
        value = "need_change_pipo_url"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sign"
    .end annotation
.end field

.field public final timeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->moneyPlatformUrl:Ljava/lang/String;

    return-void
.end method
