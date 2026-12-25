.class public final LX/0r2F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rU;


# instance fields
.field public LL:B

.field public final LLJJIJI:LX/07t2;

.field public final LLJJIJIIJIL:Ljava/util/zip/Inflater;

.field public final LLJJIJIL:LX/0r2G;

.field public final LLJJJ:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LX/05rU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07t2;

    invoke-direct {v2, p1}, LX/07t2;-><init>(LX/05rU;)V

    iput-object v2, p0, LX/0r2F;->LLJJIJI:LX/07t2;

    new-instance v1, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v1, p0, LX/0r2F;->LLJJIJIIJIL:Ljava/util/zip/Inflater;

    new-instance v0, LX/0r2G;

    invoke-direct {v0, v2, v1}, LX/0r2G;-><init>(LX/07t2;Ljava/util/zip/Inflater;)V

    iput-object v0, p0, LX/0r2F;->LLJJIJIL:LX/0r2G;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LX/0r2F;->LLJJJ:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static LIZ(IILjava/lang/String;)V
    .locals 5

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/io/IOException;

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v2, v0

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final LIZIZ(LX/05rn;JJ)V
    .locals 6

    iget-object v3, p1, LX/05rn;->LL:LX/05zC;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_0
    :goto_0
    iget v5, v3, LX/05zC;->LIZJ:I

    iget v4, v3, LX/05zC;->LIZIZ:I

    sub-int v0, v5, v4

    int-to-long v1, v0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    sub-int/2addr v5, v4

    int-to-long v0, v5

    sub-long/2addr p2, v0

    iget-object v3, v3, LX/05zC;->LJFF:LX/05zC;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_3

    iget v0, v3, LX/05zC;->LIZIZ:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    long-to-int v4, v0

    iget v0, v3, LX/05zC;->LIZJ:I

    sub-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/0r2F;->LLJJJ:Ljava/util/zip/CRC32;

    iget-object v0, v3, LX/05zC;->LIZ:[B

    invoke-virtual {v1, v0, v4, v2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v2

    sub-long/2addr p4, v0

    iget-object v3, v3, LX/05zC;->LJFF:LX/05zC;

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_2
    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0r2F;->LLJJIJIL:LX/0r2G;

    invoke-virtual {v0}, LX/0r2G;->close()V

    return-void
.end method

.method public final read(LX/05rn;J)J
    .locals 22

    const-wide/16 v6, 0x0

    move-wide/from16 v4, p2

    cmp-long v0, v4, v6

    const/16 v21, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_12

    if-nez v0, :cond_0

    return-wide v6

    :cond_0
    move-object/from16 v15, p0

    iget-byte v0, v15, LX/0r2F;->LL:B

    const-wide/16 v10, -0x1

    if-nez v0, :cond_c

    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1}, LX/07t2;->LJLJJL(J)V

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    iget-object v3, v0, LX/07t2;->LL:LX/05rn;

    const-wide/16 v0, 0x3

    invoke-virtual {v3, v0, v1}, LX/05rn;->LJI(J)B

    move-result v6

    shr-int/lit8 v0, v6, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_b

    const/4 v14, 0x1

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    iget-object v0, v0, LX/07t2;->LL:LX/05rn;

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0xa

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0r2F;->LIZIZ(LX/05rn;JJ)V

    :goto_0
    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->readShort()S

    move-result v3

    const-string v1, "ID1ID2"

    const/16 v0, 0x1f8b

    invoke-static {v0, v3, v1}, LX/0r2F;->LIZ(IILjava/lang/String;)V

    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    const-wide/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, LX/07t2;->skip(J)V

    shr-int/lit8 v0, v6, 0x2

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    const/4 v3, 0x1

    :goto_1
    const v13, 0xff00

    const v12, 0xffff

    const-wide/16 v0, 0x2

    if-eqz v3, :cond_3

    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v3, v0, v1}, LX/07t2;->LJLJJL(J)V

    if-eqz v14, :cond_1

    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    iget-object v3, v3, LX/07t2;->LL:LX/05rn;

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/0r2F;->LIZIZ(LX/05rn;JJ)V

    :cond_1
    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    iget-object v0, v0, LX/07t2;->LL:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->readShort()S

    move-result v3

    and-int/2addr v3, v12

    and-int v0, v3, v13

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v3, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    int-to-long v0, v0

    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v3, v0, v1}, LX/07t2;->LJLJJL(J)V

    if-eqz v14, :cond_2

    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    iget-object v3, v3, LX/07t2;->LL:LX/05rn;

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/0r2F;->LIZIZ(LX/05rn;JJ)V

    :cond_2
    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v3, v0, v1}, LX/07t2;->skip(J)V

    :cond_3
    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v8, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    const-wide/16 v17, 0x0

    const-wide v19, 0x7fffffffffffffffL

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/07t2;->LIZ(JJB)J

    move-result-wide v0

    cmp-long v3, v0, v10

    if-eqz v3, :cond_11

    if-eqz v14, :cond_4

    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    iget-object v3, v3, LX/07t2;->LL:LX/05rn;

    const-wide/16 v17, 0x0

    add-long v19, v0, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, LX/0r2F;->LIZIZ(LX/05rn;JJ)V

    :cond_4
    iget-object v3, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    add-long/2addr v0, v8

    invoke-virtual {v3, v0, v1}, LX/07t2;->skip(J)V

    :cond_5
    shr-int/lit8 v0, v6, 0x4

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    const-wide/16 v17, 0x0

    const-wide v19, 0x7fffffffffffffffL

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/07t2;->LIZ(JJB)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-eqz v0, :cond_10

    if-eqz v14, :cond_7

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    iget-object v7, v0, LX/07t2;->LL:LX/05rn;

    add-long v19, v2, v8

    const/4 v6, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v0, 0x2

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v20}, LX/0r2F;->LIZIZ(LX/05rn;JJ)V

    :goto_3
    iget-object v7, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    add-long/2addr v2, v8

    invoke-virtual {v7, v2, v3}, LX/07t2;->skip(J)V

    :goto_4
    if-eqz v14, :cond_6

    iget-object v2, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v2, v0, v1}, LX/07t2;->LJLJJL(J)V

    iget-object v0, v2, LX/07t2;->LL:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->readShort()S

    move-result v2

    and-int/2addr v2, v12

    and-int v0, v2, v13

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v3, v0

    iget-object v0, v15, LX/0r2F;->LLJJJ:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v1, v0

    const-string v0, "FHCRC"

    invoke-static {v3, v1, v0}, LX/0r2F;->LIZ(IILjava/lang/String;)V

    iget-object v0, v15, LX/0r2F;->LLJJJ:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    :cond_6
    iput-byte v6, v15, LX/0r2F;->LL:B

    :goto_5
    iget-byte v0, v15, LX/0r2F;->LL:B

    const/4 v3, 0x2

    if-ne v0, v6, :cond_e

    move-object/from16 v6, p1

    iget-wide v1, v6, LX/05rn;->LLJJIJI:J

    iget-object v0, v15, LX/0r2F;->LLJJIJIL:LX/0r2G;

    invoke-virtual {v0, v6, v4, v5}, LX/0r2G;->read(LX/05rn;J)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-eqz v0, :cond_d

    move-object v3, v15

    move-object v4, v6

    move-wide v5, v1

    invoke-virtual/range {v3 .. v8}, LX/0r2F;->LIZIZ(LX/05rn;JJ)V

    return-wide v7

    :cond_7
    const/4 v6, 0x1

    const-wide/16 v0, 0x2

    goto :goto_3

    :cond_8
    const/4 v6, 0x1

    const-wide/16 v0, 0x2

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v6, 0x1

    goto :goto_5

    :cond_d
    iput-byte v3, v15, LX/0r2F;->LL:B

    :cond_e
    iget-byte v0, v15, LX/0r2F;->LL:B

    if-ne v0, v3, :cond_f

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->LJIIL()I

    move-result v4

    iget-object v0, v15, LX/0r2F;->LLJJJ:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "CRC"

    invoke-static {v4, v1, v0}, LX/0r2F;->LIZ(IILjava/lang/String;)V

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->LJIIL()I

    move-result v4

    iget-object v0, v15, LX/0r2F;->LLJJIJIIJIL:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ISIZE"

    invoke-static {v4, v1, v0}, LX/0r2F;->LIZ(IILjava/lang/String;)V

    const/4 v0, 0x3

    iput-byte v0, v15, LX/0r2F;->LL:B

    iget-object v0, v15, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Ljava/io/IOException;

    const-string v0, "gzip finished without exhausting source"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-wide v10

    :cond_10
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "byteCount < 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/0r2F;->LLJJIJI:LX/07t2;

    invoke-virtual {v0}, LX/07t2;->timeout()LX/09qi;

    move-result-object v0

    return-object v0
.end method
