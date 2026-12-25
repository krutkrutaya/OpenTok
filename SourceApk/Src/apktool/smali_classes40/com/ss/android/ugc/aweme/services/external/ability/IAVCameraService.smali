.class public interface abstract Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCustomScanner(ZLandroid/content/Context;Landroid/view/SurfaceHolder;Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Landroid/view/SurfaceHolder;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback<",
            "Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract getScanner(ZLandroid/content/Context;Landroid/view/SurfaceHolder;Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Landroid/view/SurfaceHolder;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback<",
            "Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;",
            ">;)V"
        }
    .end annotation
.end method
