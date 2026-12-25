.class public interface abstract Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CapturePreviewMixFeedHost"
.end annotation


# virtual methods
.method public abstract getCurrentVideoCaptureDevice()I
.end method

.method public abstract onCapturePreviewCornerRadiusChanged(LX/0pFq;F)V
.end method

.method public abstract onCapturePreviewRenderTypeResync(LX/0pFq;)V
.end method

.method public abstract onInteractMixSinkReady(LX/0pFq;Lcom/ss/lyrax/live_core/video/arch/ISink;)V
.end method

.method public abstract onRtcControllerReady(LX/0pFq;)V
.end method

.method public abstract onSingleViewModeChanged(LX/0pFq;Z)V
.end method

.method public abstract useTransformMatrixArrayForOrdinaryMix()Z
.end method
