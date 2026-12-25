.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;
    .annotation runtime LX/03EW;
        value = "industry_verification_info"
    .end annotation
.end field

.field public kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;
    .annotation runtime LX/03EW;
        value = "kyb_info"
    .end annotation
.end field

.field public kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;
    .annotation runtime LX/03EW;
        value = "kyc_info"
    .end annotation
.end field

.field public selectedIndustryBadgeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_industry_badge_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->selectedIndustryBadgeName:Ljava/lang/String;

    return-void
.end method
