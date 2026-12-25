.class public final Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableExecuteExitGesture:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_execute_exit_gesture"
    .end annotation
.end field

.field public final enableResetAlpha:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_reset_alpha"
    .end annotation
.end field

.field public final firstImageWaitTimeoutMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "first_image_wait_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;->firstImageWaitTimeoutMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;->enableExecuteExitGesture:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;->enableResetAlpha:Ljava/lang/Boolean;

    return-void
.end method
