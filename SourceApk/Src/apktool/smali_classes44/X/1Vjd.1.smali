.class public final LX/1Vjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vj6;


# instance fields
.field public final synthetic LIZ:LX/0PXs;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

.field public final synthetic LIZLLL:LX/1Vil;

.field public final synthetic LJ:Lcom/ss/android/vesdk/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;LX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;LX/1Vil;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vjd;->LJ:Lcom/ss/android/vesdk/r;

    iput-object p2, p0, LX/1Vjd;->LIZ:LX/0PXs;

    iput-boolean p3, p0, LX/1Vjd;->LIZIZ:Z

    iput-object p4, p0, LX/1Vjd;->LIZJ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    iput-object p5, p0, LX/1Vjd;->LIZLLL:LX/1Vil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(II[I)V
    .locals 19

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move-object/from16 v1, p0

    if-nez v9, :cond_0

    iget-object v0, v1, LX/1Vjd;->LJ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, LX/1Vjd;->LIZ:LX/0PXs;

    const/4 v0, -0x1

    invoke-interface {v1, v0, v6}, LX/0PXs;->LIZ(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-wide/16 v13, 0x0

    sget-object v15, LX/1VlU;->TEPixFmt_RGBA8:LX/1VlU;

    move/from16 v11, p2

    move/from16 v10, p1

    invoke-static/range {v9 .. v15}, Lcom/ss/android/ttve/model/VEFrame;->createIntArrayFrame([IIIIJLX/1VlU;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v3

    iget-boolean v0, v1, LX/1Vjd;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Vjd;->LIZJ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    invoke-interface {v0, v3, v12}, Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;->onShotScreen(Lcom/ss/android/ttve/model/VEFrame;I)V

    :cond_1
    iget-object v0, v1, LX/1Vjd;->LJ:Lcom/ss/android/vesdk/r;

    iget-object v1, v1, LX/1Vjd;->LIZLLL:LX/1Vil;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIJIL()Z

    move-result v2

    const-string v7, "TERecorder"

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->isFromFrontCamera()Z

    move-result v2

    iget-object v10, v0, Lcom/ss/android/vesdk/r;->LLIZ:Ljava/util/Queue;

    new-instance v9, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v9, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v10, Ljava/util/LinkedList;

    invoke-virtual {v10, v9}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    new-instance v4, LX/1Vij;

    invoke-direct {v4, v0, v1}, LX/1Vij;-><init>(Lcom/ss/android/vesdk/r;LX/1Vil;)V

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJL:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v2, v4}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setGetFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;)V

    iget-object v4, v1, LX/1Vil;->LJIJ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2, v4}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setDirectBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/ss/android/vesdk/utils/TEFrameUtils;->VEFrame2ImageFrame(Lcom/ss/android/ttve/model/VEFrame;)Lcom/ss/android/medialib/camera/ImageFrame;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getFrame()Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getFormat()LX/1VlU;

    move-result-object v2

    if-ne v2, v15, :cond_5

    instance-of v2, v4, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;

    if-eqz v2, :cond_5

    check-cast v4, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;->getIntArray()[I

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getHeight()I

    move-result v4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v4, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v5, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getRotation()I

    move-result v10

    sget-object v2, LX/1VlU;->TEPixFmt_ARGB8:LX/1VlU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>([BIIIII)V

    iput-object v5, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIJIL()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LLJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setRenderFrameTag(I)V

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIL(Lcom/ss/android/ttvecamera/TECameraFrameSetting;LX/1Vil;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "new render frame, tag: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LLJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ss/android/vesdk/r;->LLIZLLLIL:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LLJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v1, LX/1Vil;->LJII:LX/1Vj6;

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/1Vil;->LJII:LX/1Vj6;

    invoke-interface {v0, v12, v12, v6}, LX/1Vj6;->LIZIZ(II[I)V

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBuf()[B

    move-result-object v4

    const/4 v11, 0x3

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getFormat()I

    move-result v5

    const/4 v4, -0x3

    if-eq v5, v4, :cond_7

    const/16 v11, 0x11

    :cond_7
    new-instance v5, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBuf()[B

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBuf()[B

    move-result-object v4

    array-length v7, v4

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getRotation()I

    move-result v10

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>([BIIIII)V

    iput-object v5, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIJIL()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LLJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setRenderFrameTag(I)V

    :cond_8
    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIL(Lcom/ss/android/ttvecamera/TECameraFrameSetting;LX/1Vil;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getFormat()LX/1VlU;

    move-result-object v5

    sget-object v4, LX/1VlU;->TEPIXEL_FORMAT_YUV420:LX/1VlU;

    if-ne v5, v4, :cond_a

    const/4 v6, 0x2

    new-array v5, v6, [I

    fill-array-data v5, :array_0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    new-array v7, v11, [Ljava/nio/ByteBuffer;

    new-instance v4, LX/1Vje;

    invoke-direct {v4, v2}, LX/1Vje;-><init>(Lcom/ss/android/medialib/camera/ImageFrame;)V

    invoke-virtual {v4, v5, v7}, LX/1Vje;->LIZ([[I[Ljava/nio/ByteBuffer;)V

    new-instance v8, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    aget-object v9, v7, v12

    aget-object v10, v5, v12

    const/4 v4, 0x1

    aget-object v11, v7, v4

    aget-object v12, v5, v4

    aget-object v13, v7, v6

    aget-object v14, v5, v6

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getHeight()I

    move-result v16

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame;->getRotation()I

    move-result v17

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(Ljava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[IIIII)V

    iput-object v8, v0, Lcom/ss/android/vesdk/r;->LJJJZ:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v2, "Not support now."

    if-eqz v3, :cond_b

    invoke-static {v7, v2}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-static {v7, v2}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public final synthetic onResult(I)V
    .locals 0

    return-void
.end method
