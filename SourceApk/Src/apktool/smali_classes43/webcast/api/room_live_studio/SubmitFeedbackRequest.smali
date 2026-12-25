.class public final Lwebcast/api/room_live_studio/SubmitFeedbackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public afterSalesResponse:I
    .annotation runtime LX/03EW;
        value = "after_sales_response"
    .end annotation
.end field

.field public afterSalesSupport:I
    .annotation runtime LX/03EW;
        value = "after_sales_support"
    .end annotation
.end field

.field public deliverySpeed:I
    .annotation runtime LX/03EW;
        value = "delivery_speed"
    .end annotation
.end field

.field public encryptedAdditionalComment:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_additional_comment"
    .end annotation
.end field

.field public encryptedAesKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_aes_key"
    .end annotation
.end field

.field public idempotencyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idempotency_key"
    .end annotation
.end field

.field public leadId:J
    .annotation runtime LX/03EW;
        value = "lead_id"
    .end annotation
.end field

.field public overallSatisfaction:I
    .annotation runtime LX/03EW;
        value = "overall_satisfaction"
    .end annotation
.end field

.field public productQuality:I
    .annotation runtime LX/03EW;
        value = "product_quality"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/SubmitFeedbackRequest;->encryptedAdditionalComment:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/SubmitFeedbackRequest;->encryptedAesKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/SubmitFeedbackRequest;->idempotencyKey:Ljava/lang/String;

    return-void
.end method
