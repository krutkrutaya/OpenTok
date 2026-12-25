.class public final LX/1Vmy;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Vml;


# direct methods
.method public constructor <init>(LX/1Vml;)V
    .locals 0

    iput-object p1, p0, LX/1Vmy;->LIZ:LX/1Vml;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "onConfigureFailed..."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJIJ()V

    const-string v2, "te_record_camera2_create_session_ret"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 7

    const-string v0, "TECameraModeBase-onConfigured"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    iget-wide v3, v0, LX/1Vml;->LJJIZ:J

    sub-long v1, v5, v3

    iput-wide v1, v0, LX/1Vml;->LJJJ:J

    iput-wide v5, v0, LX/1Vml;->LJJJI:J

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1Vml;->LJJIJLIJ:Z

    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    iput-boolean v3, v0, LX/1Vml;->LJJJJIZL:Z

    iput-object p1, v0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, p0, LX/1Vmy;->LIZ:LX/1Vml;

    iget-object v0, v3, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLLZIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1Vml;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    iget-boolean v0, v0, LX/1Vml;->LJJJJZI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJIJ()V

    :goto_0
    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PK3;->LJFF()LX/1VmO;

    move-result-object v3

    sget-object v0, LX/1VmO;->ADD_SURFACE:LX/1VmO;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v0}, LX/1VmY;->K2()V

    :cond_0
    const-string v0, "te_record_camera2_create_session_ret"

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v0}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    const-string v0, "te_record_camera2_create_session_cost"

    invoke-static {v1, v2, v0}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Vmy;->LIZ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJJJI()V

    goto :goto_0
.end method
