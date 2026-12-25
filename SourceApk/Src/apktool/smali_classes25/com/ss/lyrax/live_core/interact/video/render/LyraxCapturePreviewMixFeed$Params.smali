.class public final Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public builder:LX/0pMQ;

.field public enableGles30Opt:Z

.field public enableSingleView:Z

.field public glHandler:Landroid/os/Handler;

.field public gles3Support:Z

.field public interactMixSink:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public pipelineStage:I

.field public previewMode:LX/0pLQ;

.field public useSelfsideRenderChain:Z

.field public useTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

.field public video:Lcom/ss/lyrax/core/ILyraxVideo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    return-void
.end method
