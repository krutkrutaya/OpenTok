.class public final Lcom/ss/lyrax/live_core/LiveCoreEffectCapturedImage;
.super Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IIII)V
    .locals 7

    const/4 v5, 0x0

    move v6, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;-><init>(Ljava/nio/ByteBuffer;IIIII)V

    return-void
.end method

.method public static create([BIIIII)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v12, p0

    if-eqz v12, :cond_1

    move/from16 v9, p1

    if-lez v9, :cond_1

    move/from16 v8, p2

    if-lez v8, :cond_1

    const/4 v0, 0x1

    move/from16 v1, p4

    if-ne v1, v0, :cond_1

    move/from16 v10, p5

    if-ltz v10, :cond_1

    const/16 v0, 0x10e

    if-gt v10, v0, :cond_1

    rem-int/lit8 v0, v10, 0x5a

    if-nez v0, :cond_1

    int-to-long v4, v9

    const-wide/16 v0, 0x4

    mul-long/2addr v4, v0

    int-to-long v0, v8

    mul-long v6, v4, v0

    move/from16 v11, p3

    int-to-long v2, v11

    cmp-long v13, v4, v2

    if-gtz v13, :cond_1

    const-wide/32 v14, 0x7fffffff

    cmp-long v13, v6, v14

    if-gtz v13, :cond_1

    mul-long/2addr v2, v0

    array-length v0, v12

    int-to-long v0, v0

    cmp-long v13, v2, v0

    if-gtz v13, :cond_1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    mul-int v1, v2, v11

    long-to-int v0, v4

    invoke-virtual {v3, v12, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v2, Lcom/ss/lyrax/live_core/LiveCoreEffectCapturedImage;

    long-to-int v0, v4

    div-int/lit8 v7, v10, 0x5a

    move v6, v0

    move v5, v8

    move v4, v9

    invoke-direct/range {v2 .. v7}, Lcom/ss/lyrax/live_core/LiveCoreEffectCapturedImage;-><init>(Ljava/nio/ByteBuffer;IIII)V

    return-object v2

    :cond_1
    return-object v16
.end method
