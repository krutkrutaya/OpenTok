.class public LX/0pOA;
.super LX/0pIX;
.source "SourceFile"

# interfaces
.implements LX/0pIZ;


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0pOD;

.field public final LLJL:Landroid/os/Handler;

.field public final LLJLIL:Landroid/os/Handler;

.field public LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

.field public volatile LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/0pOM;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0pOD;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, LX/0pIX;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pOA;->LLJLL:Z

    new-instance v0, LX/0pOM;

    invoke-direct {v0}, LX/0pOM;-><init>()V

    iput-object v0, p0, LX/0pOA;->LLJZ:LX/0pOM;

    iput-object p1, p0, LX/0pOA;->LLJJLIIIJLLLLLLLZ:LX/0pOD;

    iput-object p2, p0, LX/0pOA;->LLJL:Landroid/os/Handler;

    iput-object p3, p0, LX/0pOA;->LLJLIL:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, LX/0pOA;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public LLJ(III)V
    .locals 1

    iput p2, p0, LX/0pOA;->LLJJJJ:I

    iput p1, p0, LX/0pOA;->LLJJJIL:I

    iput p3, p0, LX/0pOA;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput v0, p0, LX/0pOA;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0pOA;->LLJJLIIIJLLLLLLLZ:LX/0pOD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pOD;->onVideoCaptureStarted()V

    :cond_0
    return-void
.end method

.method public LLJI(IZIII[FJLandroid/os/Bundle;JJ)I
    .locals 20

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v2, 0x0

    aput v2, v5, v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0pOA;->LLJL:Landroid/os/Handler;

    new-instance v3, LX/0pOJ;

    move-object v0, v3

    move-wide/from16 v14, p10

    move-object/from16 v10, p9

    move-wide/from16 v18, p7

    move-object/from16 v6, p6

    move/from16 v7, p5

    move/from16 v9, p4

    move/from16 v8, p3

    move/from16 v11, p2

    move-wide/from16 v16, p12

    move/from16 v12, p1

    move-object v13, v4

    invoke-direct/range {v3 .. v19}, LX/0pOJ;-><init>(LX/0pOA;[I[FIIILandroid/os/Bundle;ZILX/0pIZ;JJJ)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    aget v0, v5, v2

    return v0
.end method

.method public final LLJIJIL(IZIILandroid/graphics/Matrix;JJJ)V
    .locals 16

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v0, 0x0

    aput v0, v3, v0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pOA;->LLJL:Landroid/os/Handler;

    new-instance v1, LX/0pOK;

    move-wide/from16 v12, p10

    move-wide/from16 v10, p8

    move-wide/from16 v14, p6

    move-object/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move/from16 v4, p2

    move/from16 v5, p1

    move-object v9, v2

    invoke-direct/range {v1 .. v15}, LX/0pOK;-><init>(LX/0pOA;[IZIIILandroid/graphics/Matrix;LX/0pIZ;JJJ)V

    invoke-static {v0, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLJILJIL([Ljava/nio/ByteBuffer;[IIIJJ)V
    .locals 15

    const/4 v2, 0x1

    new-array v5, v2, [LX/0pO0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v5, v1

    aget-object v4, p1, v1

    aget-object v9, p1, v2

    const/4 v0, 0x2

    aget-object v10, p1, v0

    new-array v3, v2, [I

    aput v1, v3, v1

    move-object v2, p0

    iget-object v0, v2, LX/0pOA;->LLJL:Landroid/os/Handler;

    new-instance v1, LX/0pO1;

    move-wide/from16 v11, p7

    move/from16 v7, p4

    move/from16 v6, p3

    move-object/from16 v8, p2

    move-wide/from16 v13, p5

    invoke-direct/range {v1 .. v14}, LX/0pO1;-><init>(LX/0pOA;[ILjava/nio/ByteBuffer;[LX/0pO0;II[ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;JJ)V

    invoke-static {v0, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLJILJILJ()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pOA;->LLJLL:Z

    iget v0, p0, LX/0pOA;->LLJJJJLIIL:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0pIX;->stop()V

    :cond_0
    return-void
.end method

.method public LLJILLL(I)V
    .locals 0

    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0pOA;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final status()I
    .locals 1

    iget v0, p0, LX/0pOA;->LLJJJJLIIL:I

    return v0
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pOA;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0pOA;->LLJJLIIIJLLLLLLLZ:LX/0pOD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pOD;->LJII()V

    :cond_0
    return-void
.end method

.method public final toI420(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 5

    iget v1, p0, LX/0pOA;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BUG! Unexpected mStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ExternalVideoCapturer.toI420"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->GetBlackFrameBuffer(II)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0

    :cond_0
    throw v2

    :cond_1
    new-array v4, v0, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    const/4 v3, 0x0

    const/4 v0, 0x0

    aput-object v0, v4, v3

    iget-object v2, p0, LX/0pOA;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v4, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    aget-object v0, v4, v3

    return-object v0
.end method
