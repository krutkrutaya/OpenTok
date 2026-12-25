.class public Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRenderElapse()I
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderElapse()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    :cond_0
    return-void
.end method
