.class public final LX/0rCr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge p0, v2, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0rCs;
    .locals 10

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0rCr;->LIZJ(ILjava/lang/String;)J

    move-result-wide v3

    invoke-static {v0, p0}, LX/0rCr;->LIZ(ILjava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_1

    if-ge v0, v2, :cond_1

    invoke-static {v0, p0}, LX/0rCr;->LIZJ(ILjava/lang/String;)J

    move-result-wide v5

    invoke-static {v0, p0}, LX/0rCr;->LIZ(ILjava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_1

    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/0rCr;->LIZ(ILjava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v2, LX/0rCs;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, LX/0rCs;-><init>(JJJJ)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(ILjava/lang/String;)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v3, 0x0

    :goto_0
    if-ge p0, v5, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    const/16 v0, 0x39

    if-gt v2, v0, :cond_0

    const-wide/16 v0, 0xa

    mul-long/2addr v3, v0

    add-int/lit8 v0, v2, -0x30

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0rCs;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    invoke-direct {v1, p0}, LX/03GM;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-direct {v2, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    invoke-static {v0}, LX/0rCr;->LIZIZ(Ljava/lang/String;)LX/0rCs;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    return-object v3
.end method
