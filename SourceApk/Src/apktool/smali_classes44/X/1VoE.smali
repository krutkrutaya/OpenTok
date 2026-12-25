.class public final LX/1VoE;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V
    .locals 0

    iput-object p1, p0, LX/1VoE;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v2, p0, LX/1VoE;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Session issue"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, LX/1VoE;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLIL:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->dZ()V

    iget-object v1, p0, LX/1VoE;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLL:Z

    return-void
.end method
