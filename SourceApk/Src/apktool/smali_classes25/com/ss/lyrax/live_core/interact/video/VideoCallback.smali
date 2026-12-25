.class public interface abstract Lcom/ss/lyrax/live_core/interact/video/VideoCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onVideoWarning(Ljava/lang/String;)V
.end method

.method public varargs abstract updateVideoFrame(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)Z
.end method

.method public varargs abstract updateVideoFrame(Ljavax/microedition/khronos/egl/EGLContext;Landroid/opengl/EGLContext;IZ[FLX/0pPV;IIJJ[Ljava/lang/Object;)Z
.end method
