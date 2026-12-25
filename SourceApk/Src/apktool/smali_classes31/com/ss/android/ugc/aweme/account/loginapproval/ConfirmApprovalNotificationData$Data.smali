.class public final Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public final captcha:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "captcha"
    .end annotation
.end field

.field public final descUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc_url"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final maskedMobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "masked_mobile"
    .end annotation
.end field

.field public final need2svUpsell:Z
    .annotation runtime LX/03EW;
        value = "need_2sv_upsell"
    .end annotation
.end field

.field public final needMobileChange:Z
    .annotation runtime LX/03EW;
        value = "need_mobile_change"
    .end annotation
.end field

.field public final needPwdReset:Z
    .annotation runtime LX/03EW;
        value = "need_pwd_reset"
    .end annotation
.end field

.field public final suspiciousMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suspicious_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->maskedMobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->suspiciousMethod:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->needPwdReset:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->needMobileChange:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->need2svUpsell:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->captcha:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->descUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->errorCode:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->errorDescription:Ljava/lang/String;

    return-void
.end method
