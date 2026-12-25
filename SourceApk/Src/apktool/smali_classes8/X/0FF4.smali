.class public final LX/0FF4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FF0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILjava/io/File;Z)LX/0FF0;
    .locals 7

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIIIIZZ:Z

    move v5, p3

    move-object v3, p2

    move v4, p0

    if-eqz v0, :cond_0

    const/high16 v0, 0x300000

    if-lt p1, v0, :cond_0

    if-eqz v5, :cond_0

    new-instance v0, LX/0FFC;

    const/high16 p1, 0x20000

    const/4 v6, 0x0

    const/4 p0, 0x0

    move-object v5, v0

    move-object p2, v3

    move p3, v4

    invoke-direct/range {v5 .. v10}, LX/0FFC;-><init>(I[BILjava/io/File;I)V

    return-object v0

    :cond_0
    new-instance v0, LX/0FF5;

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LX/0FF5;-><init>([BILjava/io/File;IZ)V

    return-object v0
.end method

.method public static LIZIZ(ILX/0FF0;Ljava/io/InputStream;LX/0FEz;LX/0FFA;)LX/0FF0;
    .locals 13

    move v6, p0

    const/4 v8, 0x0

    move-object v2, p1

    iput-boolean v8, v2, LX/0FF0;->LIZJ:Z

    move-object v4, p2

    if-nez v4, :cond_0

    invoke-virtual/range {p3 .. p3}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v4, "Meta"

    const-string v5, "drainStreamAndGetBytes"

    const-string v6, "no input stream is available"

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    instance-of v0, v2, LX/0FFC;

    const/4 v3, 0x0

    move-object/from16 v5, p4

    if-eqz v0, :cond_6

    iget v11, v2, LX/0FF0;->LJ:I

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    add-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    new-array v9, v0, [B

    if-lez v11, :cond_5

    new-instance v12, LX/0FFD;

    invoke-direct {v12}, LX/0FFD;-><init>()V

    goto :goto_3

    :cond_4
    move v0, v11

    goto :goto_2

    :goto_3
    :try_start_1
    move-object v7, v2

    check-cast v7, LX/0FFC;

    move v10, v8

    invoke-virtual/range {v7 .. v12}, LX/0FF0;->LJIIIZ(I[BIILX/0FFD;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, LX/0FFD;->LIZ()V

    throw v0

    :goto_4
    invoke-virtual {v12}, LX/0FFD;->LIZ()V

    :cond_5
    new-instance v12, LX/0FF5;

    iget-object p2, v2, LX/0FF0;->LIZ:Ljava/io/File;

    iget v0, v2, LX/0FF0;->LIZIZ:I

    move-object p0, v9

    move p1, v11

    move/from16 p4, v8

    move/from16 p3, v0

    invoke-direct/range {v12 .. v17}, LX/0FF5;-><init>([BILjava/io/File;IZ)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/0FFA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v12, v2

    :goto_5
    if-eqz v4, :cond_11

    invoke-virtual {v12, v6}, LX/0FF0;->LIZIZ(I)V

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    const/16 v8, 0x2000

    const/4 v7, 0x0

    if-gtz v10, :cond_a

    const/4 v9, 0x0

    :goto_8
    const/16 v10, 0x2000

    :cond_9
    :goto_9
    if-ltz v7, :cond_10

    goto :goto_a

    :cond_a
    const/4 v9, 0x1

    :goto_a
    sget-object v1, LX/0FF0;->LJI:LX/0FF4;

    add-int v0, v6, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, LX/0FF4;->LIZJ(ILX/0FF0;)LX/0FF0;

    move-result-object v12

    invoke-virtual {v12, v6, v4, v5}, LX/0FF0;->LIZLLL(ILjava/io/InputStream;Lkotlin/jvm/functions/Function2;)I

    move-result v7

    iget v1, v12, LX/0FF0;->LJ:I

    iget v0, v12, LX/0FF0;->LJFF:I

    if-lt v1, v0, :cond_10

    add-int/2addr v6, v7

    if-eqz v9, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :cond_c
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_10

    sget-object v1, LX/0FF0;->LJI:LX/0FF4;

    add-int/lit16 v0, v6, 0x2000

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, LX/0FF4;->LIZJ(ILX/0FF0;)LX/0FF0;

    move-result-object v12

    int-to-byte v0, v9

    invoke-virtual {v12, v6, v0}, LX/0FF0;->LJIIL(IB)V

    add-int/lit8 v6, v6, 0x1

    if-eqz v5, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/0FFA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    if-ge v10, v8, :cond_9

    goto :goto_8

    :cond_f
    const/16 v10, 0x2000

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    invoke-static {v4, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_11
    if-eq v12, v2, :cond_12

    invoke-virtual {v2}, LX/0FF0;->LJIIJJI()V

    :cond_12
    return-object v12
.end method

.method public static LIZJ(ILX/0FF0;)LX/0FF0;
    .locals 8

    iget v0, p1, LX/0FF0;->LJFF:I

    if-lt v0, p0, :cond_0

    return-object p1

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_1

    move p0, v0

    :cond_1
    instance-of v0, p1, LX/0FF5;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0FF5;

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/0FF0;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, LX/0FF0;->LIZJ(I)V

    return-object v1

    :cond_2
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x300000

    if-le p0, v0, :cond_3

    new-instance v2, LX/0FFC;

    iget v3, v1, LX/0FF0;->LJ:I

    iget-object v6, p1, LX/0FF0;->LIZ:Ljava/io/File;

    iget v7, p1, LX/0FF0;->LIZIZ:I

    iget-object v4, v1, LX/0FF5;->LJIIIIZZ:[B

    iget v5, v1, LX/0FF0;->LJFF:I

    invoke-direct/range {v2 .. v7}, LX/0FFC;-><init>(I[BILjava/io/File;I)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1, p0}, LX/0FF0;->LIZJ(I)V

    return-object v1

    :cond_4
    invoke-virtual {p1, p0}, LX/0FF0;->LIZJ(I)V

    return-object p1
.end method
