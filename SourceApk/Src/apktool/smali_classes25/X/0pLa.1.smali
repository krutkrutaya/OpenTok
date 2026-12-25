.class public interface abstract LX/0pLa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getFence()J
.end method

.method public abstract getTextureId()I
.end method

.method public abstract getTransformMatrix()Landroid/graphics/Matrix;
.end method

.method public abstract getTransformMatrixArray()[F
.end method

.method public abstract getType()LX/0pUN;
.end method

.method public abstract isFenceValid()Z
.end method

.method public abstract setTransformMatrix(Landroid/graphics/Matrix;)V
.end method

.method public abstract setTransformMatrixArray([F)V
.end method

.method public abstract updateExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)V
.end method

.method public abstract waitGlFence()V
.end method
