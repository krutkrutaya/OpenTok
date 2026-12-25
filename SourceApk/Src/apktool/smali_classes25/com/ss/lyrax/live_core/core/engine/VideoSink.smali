.class public abstract Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/video/arch/ISink;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract OnDiscardedFrame()V
.end method

.method public bridge synthetic appendSerializedEvent(LX/0pNh;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appendSerializedEventWithReplace(LX/0pNh;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appendSerializedEvents(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public getAvgRenderCountAndInvalidate()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getLatestRenderCostMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public bridge synthetic handleSerializedEvents(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
.end method

.method public onFrameOnJava(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public bridge synthetic tryDeliverEvents(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;)V
    .locals 0

    return-void
.end method
