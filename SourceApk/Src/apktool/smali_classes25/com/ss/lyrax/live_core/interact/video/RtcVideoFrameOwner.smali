.class public Lcom/ss/lyrax/live_core/interact/video/RtcVideoFrameOwner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pLH;


# instance fields
.field public mRtcVideoFrame:Lcom/ss/lyrax/legacy/engine/video/VideoFrame;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/RtcVideoFrameOwner;->mRtcVideoFrame:Lcom/ss/lyrax/legacy/engine/video/VideoFrame;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/RtcVideoFrameOwner;->mRtcVideoFrame:Lcom/ss/lyrax/legacy/engine/video/VideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    :cond_0
    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/RtcVideoFrameOwner;->mRtcVideoFrame:Lcom/ss/lyrax/legacy/engine/video/VideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->retain()V

    :cond_0
    return-void
.end method
