.class public final synthetic LX/0pV9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Ljava/lang/String;J)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p0}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeNotifyRenderTargetCreated(JLandroid/view/View;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LIZJ(JLandroid/view/View;)V
    .locals 3

    new-instance v2, LY/ARunnableS3S0100100_23_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS3S0100100_23_I1;->run()V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic LIZLLL(JLandroid/view/View;)V
    .locals 1

    const-string v0, "ILyraxVideoRendererFactory@7688.completeRenderTargetOnMain$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeNotifyRenderTargetCreated(JLandroid/view/View;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
