.class public final LX/0pO1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[I

.field public final synthetic LLJJIJI:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIIJIL:[LX/0pO0;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:[I

.field public final synthetic LLJJJJ:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJJJJIL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0pOA;


# direct methods
.method public constructor <init>(LX/0pOA;[ILjava/nio/ByteBuffer;[LX/0pO0;II[ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;JJ)V
    .locals 0

    iput-object p1, p0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iput-object p2, p0, LX/0pO1;->LL:[I

    iput-object p3, p0, LX/0pO1;->LLJJIJI:Ljava/nio/ByteBuffer;

    iput-object p4, p0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    iput p5, p0, LX/0pO1;->LLJJIJIL:I

    iput p6, p0, LX/0pO1;->LLJJJ:I

    iput-object p7, p0, LX/0pO1;->LLJJJIL:[I

    iput-object p8, p0, LX/0pO1;->LLJJJJ:Ljava/nio/ByteBuffer;

    iput-object p9, p0, LX/0pO1;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    iput-wide p10, p0, LX/0pO1;->LLJJJJLIIL:J

    iput-wide p12, p0, LX/0pO1;->LLJJL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget v2, v5, LX/0pOA;->LLJJJJLIIL:I

    const-string v4, "ExternalVideoCapturer drop frame: "

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "mStatus "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget v2, v2, LX/0pOA;->LLJJJJLIIL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const-string v6, "ExternalVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v10, 0x2710

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_0
    iget-object v2, v0, LX/0pO1;->LL:[I

    const/4 v0, -0x1

    aput v0, v2, v1

    return-void

    :cond_1
    iget-boolean v2, v5, LX/0pOA;->LLJLL:Z

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget-boolean v2, v2, LX/0pOA;->LLJJL:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "!mBufferAlreadyReturn "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget-boolean v2, v2, LX/0pOA;->LLJLL:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mSigBufferMode "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget-boolean v2, v2, LX/0pOA;->LLJJL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const-string v6, "ExternalVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x2710

    move v9, v5

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_2
    iget-object v2, v0, LX/0pO1;->LL:[I

    const/4 v0, -0x2

    aput v0, v2, v1

    return-void

    :cond_3
    iget-object v2, v0, LX/0pO1;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_8

    new-instance v4, LY/ARunnableS72S0100000_23_I1;

    const/16 v2, 0x12a

    invoke-direct {v4, v0, v2}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget-object v11, v2, LX/0pIX;->LLJJJ:LX/0pNz;

    if-eqz v11, :cond_7

    iget-object v9, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    iget v10, v0, LX/0pO1;->LLJJIJIL:I

    iget v8, v0, LX/0pO1;->LLJJJ:I

    iget-object v7, v0, LX/0pO1;->LLJJIJI:Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0pO1;->LLJJJIL:[I

    aget v15, v2, v1

    iget-object v6, v0, LX/0pO1;->LLJJJJ:Ljava/nio/ByteBuffer;

    aget v17, v2, v3

    iget-object v5, v0, LX/0pO1;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    aget v19, v2, v12

    iget-wide v2, v0, LX/0pO1;->LLJJJJLIIL:J

    move-object v11, v11

    move v12, v10

    move v13, v8

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move/from16 v21, v1

    invoke-virtual/range {v11 .. v21}, LX/0pNz;->LJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v5

    if-eqz v5, :cond_6

    iput-wide v2, v5, LX/0pO0;->LJIIL:J

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/0pO0;->LJIILIIL:J

    iput-wide v2, v5, LX/0pO0;->LJIILJJIL:J

    :goto_0
    aput-object v5, v9, v1

    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v2, v2, v1

    if-nez v2, :cond_4

    invoke-virtual {v4}, LY/ARunnableS72S0100000_23_I1;->run()V

    :cond_4
    :goto_1
    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v2, v2, v1

    if-nez v2, :cond_b

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    const-string v3, "ExternalVideoCapturer"

    const-string v4, "ExternalVideoCapturer drop frame: buffer is null"

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/16 v7, 0x2710

    invoke-static/range {v2 .. v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_5
    iget-object v2, v0, LX/0pO1;->LL:[I

    const/4 v0, -0x3

    aput v0, v2, v1

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    iget-object v6, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    iget v8, v0, LX/0pO1;->LLJJIJIL:I

    iget v9, v0, LX/0pO1;->LLJJJ:I

    iget-object v10, v0, LX/0pO1;->LLJJIJI:Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0pO1;->LLJJJIL:[I

    aget v11, v2, v1

    iget-object v7, v0, LX/0pO1;->LLJJJJ:Ljava/nio/ByteBuffer;

    aget v13, v2, v3

    iget-object v5, v0, LX/0pO1;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    aget v15, v2, v12

    iget-wide v2, v0, LX/0pO1;->LLJJJJLIIL:J

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    move-object v12, v7

    move-object v14, v5

    move-wide/from16 v16, v2

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v22}, LX/0pO0;->LJIIIIZZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJLjava/lang/Runnable;JJ)LX/0pO0;

    move-result-object v2

    aput-object v2, v6, v1

    goto :goto_1

    :cond_8
    new-instance v5, LY/ARunnableS72S0100000_23_I1;

    const/16 v2, 0x12d

    invoke-direct {v5, v0, v2}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget-object v2, v2, LX/0pIX;->LLJJJ:LX/0pNz;

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    iget v10, v0, LX/0pO1;->LLJJIJIL:I

    iget v11, v0, LX/0pO1;->LLJJJ:I

    invoke-virtual {v2}, LX/0pOB;->LIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pO0;

    if-eqz v9, :cond_9

    add-int/lit8 v6, v11, 0x1

    div-int/2addr v6, v12

    add-int/lit8 v2, v10, 0x1

    div-int/lit8 v15, v2, 0x2

    mul-int v8, v10, v11

    mul-int v7, v15, v6

    add-int v3, v8, v7

    mul-int/lit8 v2, v15, 0x2

    mul-int/2addr v2, v6

    add-int/2addr v2, v8

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v3, v7

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v16

    new-instance v3, LY/ARunnableS52S0200000_23_I1;

    const/16 v2, 0x79

    invoke-direct {v3, v6, v5, v2}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move v13, v10

    move/from16 v17, v15

    move-object/from16 v18, v3

    move/from16 v19, v1

    invoke-virtual/range {v9 .. v19}, LX/0pO0;->LJII(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)V

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->reuseBuffer()V

    const/4 v2, 0x0

    iput-object v2, v9, LX/0pO0;->LJIIJ:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LX/0pO0;->LJIILIIL:J

    iput-wide v2, v9, LX/0pO0;->LJIILJJIL:J

    iput v1, v9, LX/0pO0;->LJIILLIIL:I

    :goto_2
    aput-object v9, v4, v1

    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v2, v2, v1

    if-nez v2, :cond_4

    invoke-virtual {v5}, LY/ARunnableS72S0100000_23_I1;->run()V

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    iget-object v4, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    iget v3, v0, LX/0pO1;->LLJJIJIL:I

    iget v2, v0, LX/0pO1;->LLJJJ:I

    invoke-static {v3, v2, v5}, LX/0pO0;->LJI(IILY/ARunnableS72S0100000_23_I1;)LX/0pO0;

    move-result-object v2

    aput-object v2, v4, v1

    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v2, v2, v1

    invoke-virtual {v2}, LX/0pO0;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v0, LX/0pO1;->LLJJIJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v2, v2, v1

    invoke-virtual {v2}, LX/0pO0;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v0, LX/0pO1;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v2, v2, v1

    invoke-virtual {v2}, LX/0pO0;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v0, LX/0pO1;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v4, v2, v1

    iget-wide v2, v0, LX/0pO1;->LLJJJJLIIL:J

    iput-wide v2, v4, LX/0pO0;->LJIIL:J

    goto/16 :goto_1

    :cond_b
    iget-object v2, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iput-boolean v1, v2, LX/0pOA;->LLJLL:Z

    iget-object v6, v0, LX/0pO1;->LL:[I

    iget-object v7, v0, LX/0pO1;->LLJJLIIIJLLLLLLLZ:LX/0pOA;

    iget-object v2, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v8, v2, v1

    iget v5, v0, LX/0pO1;->LLJJIJIL:I

    iget v4, v0, LX/0pO1;->LLJJJ:I

    iget-wide v2, v0, LX/0pO1;->LLJJL:J

    move v9, v5

    move v10, v4

    move v11, v1

    move-wide v12, v2

    invoke-virtual/range {v7 .. v13}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v2

    aput v2, v6, v1

    iget-object v0, v0, LX/0pO1;->LLJJIJIIJIL:[LX/0pO0;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0pO0;->release()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExternalVideoCapturer@587d.pushVideoFrame$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pO1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
