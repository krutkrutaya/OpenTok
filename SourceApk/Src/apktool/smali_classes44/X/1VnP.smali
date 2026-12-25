.class public final LX/1VnP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Vmk;


# direct methods
.method public constructor <init>(LX/1Vmk;)V
    .locals 0

    iput-object p1, p0, LX/1VnP;->LL:LX/1Vmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TECamera2$CameraStateCallback@a425.onDisconnected$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1VnP;->LL:LX/1Vmk;

    iget-object v0, v1, LX/1VmY;->LJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, LX/1Vmk;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, LX/1VnP;->LL:LX/1Vmk;

    iget-object v4, v1, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    const-string v2, "Camera onDisconnected"

    iget-object v1, v1, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const/16 v0, -0x199

    invoke-interface {v4, v1, v3, v0, v2}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
