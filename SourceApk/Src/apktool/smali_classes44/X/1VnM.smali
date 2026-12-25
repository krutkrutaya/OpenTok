.class public final LX/1VnM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Vmk;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Vmk;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1VnM;->LL:LX/1Vmk;

    iput p2, p0, LX/1VnM;->LLJJIJI:I

    iput p3, p0, LX/1VnM;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1VnM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/1VnM;->LL:LX/1Vmk;

    iget-object v0, v1, LX/1VmY;->LJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, LX/1Vmk;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v7, p0, LX/1VnM;->LL:LX/1Vmk;

    iget-object v4, v7, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v4, :cond_0

    iget v1, p0, LX/1VnM;->LLJJIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v3, p0, LX/1VnM;->LLJJIJIIJIL:I

    if-ne v3, v0, :cond_1

    iget-object v0, v7, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v1, p0, LX/1VnM;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v0, v2, v3, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v5, v0, LX/1Vk9;->LLJJIJI:I

    iget v6, p0, LX/1VnM;->LLJJIJIIJIL:I

    iget-object v8, v7, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    iget-object v9, p0, LX/1VnM;->LLJJIJIL:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, LX/1Vmf;->LIZIZ(IILX/1Vl3;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TECamera2$CameraStateCallback@a425.onError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1VnM;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
