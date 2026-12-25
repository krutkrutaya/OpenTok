.class public final synthetic LX/0pY1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pY1;->LIZ:Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;

    return-void
.end method


# virtual methods
.method public final OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 2

    iget-object v1, p0, LX/0pY1;->LIZ:Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->release()V

    :cond_0
    return-void
.end method
