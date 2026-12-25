.class public final LX/1Vea;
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

    iput-object p2, p0, LX/1Vea;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iput-object p1, p0, LX/1Vea;->LIZIZ:LX/0MKl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Vea;->LIZIZ:LX/0MKl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0MKl;->LIZ(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Vea;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->G5(LX/0MKl;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1Vea;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v1, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJ:LX/1Rjj;

    if-eqz v1, :cond_0

    const-string v0, "camera_open"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Vea;->LIZIZ:LX/0MKl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0MKl;->LIZIZ(I)V

    :cond_1
    iget-object v0, p0, LX/1Vea;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->G5(LX/0MKl;)V

    return-void
.end method
