.class public final LX/0pNv;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pNc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0pNc;


# direct methods
.method public constructor <init>(LX/0pNc;)V
    .locals 0

    iput-object p1, p0, LX/0pNv;->LL:LX/0pNc;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoPlatformWrapperFacadePublishSink"

    return-object v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0pNv;->LL:LX/0pNc;

    invoke-virtual {v0, p1}, LX/0pNc;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 1

    iget-object v0, p0, LX/0pNv;->LL:LX/0pNc;

    invoke-virtual {v0, p1}, LX/0pNc;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method
