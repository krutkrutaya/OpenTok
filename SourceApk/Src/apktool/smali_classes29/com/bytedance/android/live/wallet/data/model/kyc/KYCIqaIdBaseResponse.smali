.class public final Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdBaseResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdBaseResponse;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdBaseResponse;->statusCode:I

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdBaseResponse;->statusMessage:Ljava/lang/String;

    return-void
.end method
