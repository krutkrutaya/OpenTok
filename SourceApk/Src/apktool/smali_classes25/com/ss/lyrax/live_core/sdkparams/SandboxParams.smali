.class public final Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableAppDataSeiIntercept:Z
    .annotation runtime LX/03EW;
        value = "enable_app_data_sei_intercept"
    .end annotation
.end field

.field public enableMockSeiIntercept:Z
    .annotation runtime LX/03EW;
        value = "enable_mock_sei_intercept"
    .end annotation
.end field

.field public enableSandBoxShutDown:Z
    .annotation runtime LX/03EW;
        value = "enable_sandbox_shutdown"
    .end annotation
.end field

.field public enableSeiIntercept:Z
    .annotation runtime LX/03EW;
        value = "enable_sei_intercept"
    .end annotation
.end field

.field public enableVideoIntercept:Z
    .annotation runtime LX/03EW;
        value = "enable_video_intercept"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableMockSeiIntercept:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;)V
    .locals 1

    iget-boolean v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableVideoIntercept:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableVideoIntercept:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableSeiIntercept:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableSeiIntercept:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableSandBoxShutDown:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableSandBoxShutDown:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableAppDataSeiIntercept:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableAppDataSeiIntercept:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableMockSeiIntercept:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableMockSeiIntercept:Z

    return-void
.end method
