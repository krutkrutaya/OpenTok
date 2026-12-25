.class public final Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customDurationMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "custom_duration_ms"
    .end annotation
.end field

.field public final enableCustomDuration:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_custom_duration"
    .end annotation
.end field

.field public final enableSuccessToast:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_success_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;->customDurationMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;->enableCustomDuration:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;->enableSuccessToast:Ljava/lang/Boolean;

    return-void
.end method
