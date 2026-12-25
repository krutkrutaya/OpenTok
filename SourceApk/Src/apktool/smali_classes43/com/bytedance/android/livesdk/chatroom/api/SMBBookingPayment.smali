.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingPayment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public amountMinor:J
    .annotation runtime LX/03EW;
        value = "amount_minor"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public externalId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_id"
    .end annotation
.end field

.field public provider:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "provider"
    .end annotation
.end field

.field public successful:Z
    .annotation runtime LX/03EW;
        value = "successful"
    .end annotation
.end field

.field public terms:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "terms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingPayment;->provider:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingPayment;->currency:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingPayment;->externalId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingPayment;->terms:Ljava/lang/String;

    return-void
.end method
