.class public final LX/0pVN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    iput-object p1, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentVideoCaptureDevice()I
    .locals 2

    iget-object v1, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIL(Z)I

    move-result v0

    return v0
.end method

.method public final onCapturePreviewCornerRadiusChanged(LX/0pFq;F)V
    .locals 2

    iget-object v1, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILLL:LX/0pFq;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p2}, LX/0Pfh;->LLLJ(F)V

    return-void
.end method

.method public final onCapturePreviewRenderTypeResync(LX/0pFq;)V
    .locals 2

    iget-object v1, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILLL:LX/0pFq;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Pfh;->LLLIIL()V

    return-void
.end method

.method public final onInteractMixSinkReady(LX/0pFq;Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 2

    iget-object v1, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILLL:LX/0pFq;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p2}, LX/0Pfh;->LLLLIILLL(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    return-void
.end method

.method public final onRtcControllerReady(LX/0pFq;)V
    .locals 1

    iget-object v0, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLLILLIL(LX/0pFq;)V

    return-void
.end method

.method public final onSingleViewModeChanged(LX/0pFq;Z)V
    .locals 2

    iget-object v1, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILLL:LX/0pFq;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p2}, LX/0Pfh;->LJLJLJ(Z)V

    return-void
.end method

.method public final useTransformMatrixArrayForOrdinaryMix()Z
    .locals 3

    iget-object v0, p0, LX/0pVN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
