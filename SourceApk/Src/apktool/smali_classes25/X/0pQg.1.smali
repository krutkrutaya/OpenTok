.class public final LX/0pQg;
.super LX/0pHr;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroid/os/Handler;

.field public LLJJIJIIJIL:Ljava/nio/ByteBuffer;

.field public LLJJIJIL:Landroid/graphics/Bitmap;

.field public LLJJJ:I

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJJJ:LX/0pMs;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0pMs;)V
    .locals 2

    invoke-direct {p0}, LX/0pHr;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pQg;->LL:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, LX/0pQg;->LLJJJ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0pQg;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pQg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    invoke-virtual {v0}, LX/0pKD;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pQg;->LLJJIJI:Landroid/os/Handler;

    iput-object p1, p0, LX/0pQg;->LLJJJJ:LX/0pMs;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, LX/0pHr;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pQg;->LL:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, LX/0pQg;->LLJJJ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0pQg;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pQg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/k;)V
    .locals 13

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/k;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/k;->getHeight()I

    move-result v9

    mul-int v0, v8, v9

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, p0, LX/0pQg;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pQg;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pQg;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LX/0pQg;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0pQg;->LLJJIJIL:Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    iget v0, p0, LX/0pQg;->LLJJJ:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-array v0, v1, [I

    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v6

    iput v0, p0, LX/0pQg;->LLJJJ:I

    :cond_2
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/k;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v3

    iget v0, p0, LX/0pQg;->LLJJJ:I

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v2, 0x8d65

    if-eqz v5, :cond_4

    const v1, 0x8d65

    :goto_3
    const v0, 0x8ce0

    invoke-static {v4, v0, v1, v3, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    iget-object v12, p0, LX/0pQg;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    move v7, v6

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    if-nez v5, :cond_3

    const/16 v2, 0xde1

    :cond_3
    invoke-static {v4, v0, v2, v6, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v1, p0, LX/0pQg;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0pQg;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v2, p0, LX/0pQg;->LLJJIJIL:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/orbu/core/adapter/TTKLiveVideoRequest;

    iget-object v0, p0, LX/0pQg;->LL:Ljava/util/Map;

    invoke-direct {v1, v3, v2, v0}, Lcom/orbu/core/adapter/TTKLiveVideoRequest;-><init>(ILandroid/graphics/Bitmap;Ljava/util/Map;)V

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0, v1}, Lcom/orbu/core/TTKOrbu;->shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;

    return-void

    :cond_4
    const/16 v1, 0xde1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v8, :cond_7

    iget-object v0, p0, LX/0pQg;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v9, :cond_1

    :cond_7
    iget-object v0, p0, LX/0pQg;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0pQg;->LLJJIJIL:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pQg;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 5

    iget-object v0, p0, LX/0pQg;->LLJJIJI:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pQg;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pQg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v3

    :try_start_0
    new-instance v2, Lcom/orbu/core/adapter/TTKLiveVideoRequest;

    iget-object v1, p0, LX/0pQg;->LL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/orbu/core/adapter/TTKLiveVideoRequest;-><init>(ILandroid/graphics/Bitmap;Ljava/util/Map;)V

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0, v2}, Lcom/orbu/core/TTKOrbu;->shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;

    move-result-object v0

    invoke-static {v0}, Lcom/orbu/core/adapter/TTKResponseKt;->isNeedConvertBitmap(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pQg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/k;->retain()V

    iget-object v2, p0, LX/0pQg;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    iget-object v1, p0, LX/0pQg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "SandBoxException_video"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SandBoxVideoInterceptor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0pQg;->LLJJJJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    invoke-virtual {p0, p1}, LX/0pQg;->LJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v1, p0, LX/0pQg;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LX/0pQg;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
