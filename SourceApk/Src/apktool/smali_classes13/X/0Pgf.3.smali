.class public final LX/0Pgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rk6;

.field public final synthetic LLJJIJI:LX/0Rk4;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Rk6;LX/0Rk4;J)V
    .locals 0

    iput-object p1, p0, LX/0Pgf;->LL:LX/0Rk6;

    iput-object p2, p0, LX/0Pgf;->LLJJIJI:LX/0Rk4;

    iput-wide p3, p0, LX/0Pgf;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v33, p0

    move-object/from16 v0, v33

    iget-object v10, v0, LX/0Pgf;->LL:LX/0Rk6;

    iget v3, v10, LX/0Rk6;->LIZ:I

    if-lez v3, :cond_5

    iget v2, v10, LX/0Rk6;->LIZIZ:I

    if-lez v2, :cond_5

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    iget v0, v10, LX/0Rk6;->LIZJ:I

    div-int/2addr v2, v0

    add-int/lit8 v29, v2, 0x1

    sub-int/2addr v3, v1

    div-int/2addr v3, v0

    add-int/lit8 v28, v3, 0x1

    mul-int v21, v29, v28

    add-int/lit8 v20, v28, -0x1

    add-int/lit8 v13, v29, -0x1

    shr-int/lit8 v0, v21, 0x3

    add-int/lit8 v0, v0, 0x1

    new-array v12, v0, [B

    iget-object v0, v10, LX/0Rk6;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    move/from16 v11, v20

    move v9, v13

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    aget-object v0, v1, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, v10, LX/0Rk6;->LIZJ:I

    div-int/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/4 v0, 0x1

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, v10, LX/0Rk6;->LIZJ:I

    div-int/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/4 v2, 0x2

    aget-object v2, v1, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, v10, LX/0Rk6;->LIZJ:I

    div-int/2addr v3, v2

    move/from16 v2, v20

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x3

    aget-object v2, v1, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v10, LX/0Rk6;->LIZJ:I

    div-int/2addr v2, v3

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    if-gt v14, v4, :cond_2

    move v3, v14

    :goto_1
    if-gt v15, v5, :cond_1

    move v2, v15

    :goto_2
    mul-int v0, v28, v3

    add-int/2addr v0, v2

    shr-int/lit8 v18, v0, 0x3

    rsub-int/lit8 v0, v0, 0x7

    and-int/lit8 v17, v0, 0x7

    aget-byte v1, v12, v18

    ushr-int v16, v1, v17

    const/4 v0, 0x1

    and-int/lit8 v16, v16, 0x1

    if-nez v16, :cond_0

    shl-int v0, v0, v17

    int-to-byte v0, v0

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v12, v18

    add-int/lit8 v6, v6, 0x1

    :cond_0
    if-eq v2, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    if-eq v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    mul-int v11, v11, v29

    sub-int v20, v20, v7

    mul-int v20, v20, v29

    move/from16 v0, v20

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int v9, v9, v28

    sub-int/2addr v13, v8

    mul-int v13, v13, v28

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    move/from16 v0, v21

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v4, v6

    mul-float/2addr v4, v1

    div-float/2addr v4, v0

    sget-object v0, LX/0C3N;->blankBitmap:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v12}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/util/zip/DeflaterOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v27

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    new-instance v24, LX/0Pgk;

    invoke-direct/range {v24 .. v24}, LX/0Pgk;-><init>()V

    goto :goto_4

    :catchall_0
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "HybridMonitor"

    const-string v0, "Failed to generate blank bitmap string"

    invoke-static {v1, v0, v3}, LX/0DGS;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-string v27, ""

    :goto_3
    new-instance v24, LX/0Pgk;

    iget-object v0, v10, LX/0Rk6;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v30

    iget-wide v0, v10, LX/0Rk6;->LJ:D

    move/from16 v25, v4

    move/from16 v26, v2

    move-wide/from16 v31, v0

    invoke-direct/range {v24 .. v32}, LX/0Pgk;-><init>(FFLjava/lang/String;IIID)V

    :goto_4
    move-object/from16 v0, v33

    iget-object v1, v0, LX/0Pgf;->LLJJIJI:LX/0Rk4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v22

    new-instance v2, LX/0RkC;

    move-object/from16 v0, v33

    iget-wide v3, v0, LX/0Pgf;->LLJJIJIIJIL:J

    move-object/from16 v7, v24

    invoke-direct/range {v2 .. v7}, LX/0RkC;-><init>(JJLX/0Pgk;)V

    invoke-interface {v1, v2}, LX/0Rk4;->LIZ(LX/0RkC;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxBlankDetectorDefault@b215.detect$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Pgf;->LIZ()V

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
