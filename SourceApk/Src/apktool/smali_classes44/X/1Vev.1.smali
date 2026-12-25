.class public final LX/1Vev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKl;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

.field public final synthetic LIZIZ:LX/0MKl;


# direct methods
.method public constructor <init>(LX/0MKl;Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V
    .locals 0

    iput-object p2, p0, LX/1Vev;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iput-object p1, p0, LX/1Vev;->LIZIZ:LX/0MKl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Vev;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->G5(LX/0MKl;)V

    iget-object v1, p0, LX/1Vev;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    iput v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    iget-object v0, p0, LX/1Vev;->LIZIZ:LX/0MKl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0MKl;->LIZ(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1Vev;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->G5(LX/0MKl;)V

    iget-object v1, p0, LX/1Vev;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    iput v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    iget-object v0, p0, LX/1Vev;->LIZIZ:LX/0MKl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MKl;->LIZIZ(I)V

    :cond_0
    return-void
.end method
