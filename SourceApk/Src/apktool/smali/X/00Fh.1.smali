.class public final LX/00Fh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00Fg;)LX/00Ff;
    .locals 12

    const/4 v6, 0x4

    invoke-interface {p0, v6}, LX/00Fg;->LIZ(I)V

    invoke-interface {p0}, LX/00Fg;->readUnsignedShort()I

    move-result v5

    const/16 v0, 0x64

    const-string v8, "Cannot read metadata."

    if-gt v5, v0, :cond_3

    const/4 v0, 0x6

    invoke-interface {p0, v0}, LX/00Fg;->LIZ(I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    const-wide/16 v2, -0x1

    if-ge v4, v5, :cond_2

    invoke-interface {p0}, LX/00Fg;->LIZIZ()I

    move-result v1

    invoke-interface {p0, v6}, LX/00Fg;->LIZ(I)V

    invoke-interface {p0}, LX/00Fg;->LIZJ()J

    move-result-wide v10

    invoke-interface {p0, v6}, LX/00Fg;->LIZ(I)V

    const v0, 0x6d657461

    if-ne v0, v1, :cond_0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/00Fg;->getPosition()J

    move-result-wide v3

    sub-long v1, v10, v3

    long-to-int v0, v1

    invoke-interface {p0, v0}, LX/00Fg;->LIZ(I)V

    const/16 v0, 0xc

    invoke-interface {p0, v0}, LX/00Fg;->LIZ(I)V

    invoke-interface {p0}, LX/00Fg;->LIZJ()J

    move-result-wide v6

    :goto_1
    int-to-long v1, v9

    cmp-long v0, v1, v6

    if-gez v0, :cond_2

    invoke-interface {p0}, LX/00Fg;->LIZIZ()I

    move-result v5

    invoke-interface {p0}, LX/00Fg;->LIZJ()J

    move-result-wide v3

    invoke-interface {p0}, LX/00Fg;->LIZJ()J

    move-result-wide v1

    const v0, 0x456d6a69

    if-eq v0, v5, :cond_1

    const v0, 0x656d6a69

    if-eq v0, v5, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/00Ff;

    add-long/2addr v3, v10

    invoke-direct {v0, v3, v4, v1, v2}, LX/00Ff;-><init>(JJ)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZIZ(LX/0pgj;)LX/01jX;
    .locals 8

    new-instance v4, LX/01Yu;

    invoke-direct {v4, p0}, LX/01Yu;-><init>(LX/0pgj;)V

    invoke-static {v4}, LX/00Fh;->LIZ(LX/00Fg;)LX/00Ff;

    move-result-object v7

    iget-wide v2, v7, LX/00Ff;->LIZ:J

    iget-wide v0, v4, LX/01Yu;->LIZLLL:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0}, LX/01Yu;->LIZ(I)V

    iget-wide v1, v7, LX/00Ff;->LIZIZ:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    int-to-long v3, v5

    iget-wide v1, v7, LX/00Ff;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v2, LX/01jX;

    invoke-direct {v2}, LX/01jX;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v6}, LX/00h8;->LIZIZ(ILjava/nio/ByteBuffer;)V

    return-object v2

    :cond_0
    new-instance v3, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Needed "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/00Ff;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes, got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
