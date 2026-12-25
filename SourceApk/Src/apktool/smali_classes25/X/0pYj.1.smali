.class public final synthetic LX/0pYj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYj;->LIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    return-void
.end method


# virtual methods
.method public final OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 1

    iget-object v0, p0, LX/0pYj;->LIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LJIILLIIL(Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;)V

    return-void
.end method
