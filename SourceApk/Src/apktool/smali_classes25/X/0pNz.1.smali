.class public final LX/0pNz;
.super LX/0pOB;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pOB<",
        "LX/0pO0;",
        ">;",
        "LX/0pQ7;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILX/0pOC;)V
    .locals 1

    new-instance v0, LX/0pNy;

    invoke-direct {v0}, LX/0pNy;-><init>()V

    invoke-direct {p0, p1, p2, v0}, LX/0pOB;-><init>(ILX/0pOC;LX/0pO2;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILY/ARunnableS72S0100000_23_I1;I)LX/0pO0;
    .locals 3

    invoke-virtual/range {p0 .. p10}, LX/0pNz;->LJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0pO0;->LJIIL:J

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;
    .locals 18

    invoke-virtual/range {p0 .. p0}, LX/0pOB;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pO0;

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    const/4 v3, 0x0

    if-eqz p3, :cond_5

    if-eqz p5, :cond_5

    if-eqz p7, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    move/from16 v9, p2

    add-int/lit8 v0, v9, 0x1

    div-int/lit8 v4, v0, 0x2

    move/from16 v11, p4

    mul-int v6, v11, v9

    move/from16 v13, p6

    mul-int v5, v13, v4

    move/from16 v15, p8

    mul-int/2addr v4, v15

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v6, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, " bytes."

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v5, :cond_2

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v4, :cond_1

    move/from16 v17, p10

    move-object/from16 v16, p9

    move/from16 v8, p1

    invoke-virtual/range {v7 .. v17}, LX/0pO0;->LJII(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)V

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->reuseBuffer()V

    iput-object v1, v7, LX/0pO0;->LJIIJ:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0pO0;->LJIILIIL:J

    iput-wide v0, v7, LX/0pO0;->LJIILJJIL:J

    iput v3, v7, LX/0pO0;->LJIILLIIL:I

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V-buffer must be at least "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "U-buffer must be at least "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Y-buffer must be at least "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Data buffers must be direct byte buffers."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Data buffers cannot be null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v1
.end method

.method public final onRelease()V
    .locals 0

    return-void
.end method
