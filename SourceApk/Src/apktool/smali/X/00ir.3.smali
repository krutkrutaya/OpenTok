.class public abstract LX/00ir;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(I[BIILX/00hw;)I
    .locals 4

    ushr-int/lit8 v0, p0, 0x3

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_8

    and-int/lit8 v1, p0, 0x7

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p2, 0x4

    return v0

    :cond_0
    new-instance v0, LX/00jR;

    invoke-direct {v0, v2}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, p4, LX/00hw;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p4, LX/00hw;->LIZLLL:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result p2

    iget v1, p4, LX/00hw;->LIZ:I

    if-eq v1, v2, :cond_2

    invoke-static {v1, p1, p2, p3, p4}, LX/00ir;->LIZ(I[BIILX/00hw;)I

    move-result p2

    goto :goto_0

    :cond_2
    iget v0, p4, LX/00hw;->LIZLLL:I

    sub-int/2addr v0, v3

    iput v0, p4, LX/00hw;->LIZLLL:I

    if-gt p2, p3, :cond_3

    if-ne v1, v2, :cond_3

    return p2

    :cond_3
    new-instance v1, LX/00jR;

    const-string v0, "Failed to parse the message."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/00jR;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {p1, p2, p4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v1

    iget v0, p4, LX/00hw;->LIZ:I

    add-int/2addr v1, v0

    return v1

    :cond_6
    add-int/lit8 v0, p2, 0x8

    return v0

    :cond_7
    invoke-static {p1, p2, p4}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v0

    return v0

    :cond_8
    new-instance v0, LX/00jR;

    invoke-direct {v0, v2}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZIZ(I[BIILX/00hW;LX/00hw;)I
    .locals 10

    move v6, p2

    ushr-int/lit8 v0, p0, 0x3

    const-string v4, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v1, p0, 0x7

    move-object v9, p5

    move-object v5, p1

    if-eqz v1, :cond_a

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {v5, v6}, LX/00ir;->LJI([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    add-int/lit8 v0, v6, 0x4

    return v0

    :cond_0
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v8, LX/00hW;

    new-array v1, v2, [I

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-direct {v8, v4, v1, v0, v3}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, v9, LX/00hw;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v9, LX/00hw;->LIZLLL:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    new-instance v1, LX/00jR;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    move v7, p3

    if-ge v6, v7, :cond_3

    invoke-static {v5, v6, v9}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v6

    iget v4, v9, LX/00hw;->LIZ:I

    if-eq v4, v2, :cond_3

    invoke-static/range {v4 .. v9}, LX/00ir;->LIZIZ(I[BIILX/00hW;LX/00hw;)I

    move-result v6

    goto :goto_0

    :cond_3
    iget v0, v9, LX/00hw;->LIZLLL:I

    sub-int/2addr v0, v3

    iput v0, v9, LX/00hw;->LIZLLL:I

    if-gt v6, v7, :cond_4

    if-ne v4, v2, :cond_4

    invoke-virtual {p4, p0, v8}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    return v6

    :cond_4
    new-instance v1, LX/00jR;

    const-string v0, "Failed to parse the message."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v5, v6, v9}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v3

    iget v2, v9, LX/00hw;->LIZ:I

    if-ltz v2, :cond_8

    array-length v0, v5

    sub-int/2addr v0, v3

    if-gt v2, v0, :cond_7

    if-nez v2, :cond_6

    sget-object v0, LX/00ip;->b:LX/028J;

    invoke-virtual {p4, p0, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr v3, v2

    return v3

    :cond_6
    sget-object v0, LX/00ip;->b:LX/028J;

    :try_start_0
    add-int v1, v3, v2

    array-length v0, v5

    invoke-static {v3, v1, v0}, LX/00ip;->a(III)I

    sget-object v0, LX/00ip;->c:LX/00hY;

    invoke-interface {v0, v3, v5, v2}, LX/00hY;->LIZ(I[BI)[B

    move-result-object v1

    new-instance v0, LX/028J;

    invoke-direct {v0, v1}, LX/028J;-><init>([B)V
    :try_end_0
    .catch LX/00jR; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p4, p0, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    new-instance v1, LX/00jR;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/00jR;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v5, v6}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    add-int/lit8 v0, v6, 0x8

    return v0

    :cond_a
    invoke-static {v5, v6, v9}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v2

    iget-wide v0, v9, LX/00hw;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    return v2

    :cond_b
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZJ(I[BILX/00hw;)I
    .locals 3

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    iput p0, p3, LX/00hw;->LIZ:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v2, p2, 0x2

    aget-byte v0, p1, v1

    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    iput p0, p3, LX/00hw;->LIZ:I

    return v2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v2

    if-ltz v0, :cond_2

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    iput p0, p3, LX/00hw;->LIZ:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 v2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    iput p0, p3, LX/00hw;->LIZ:I

    return v2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-gez v0, :cond_4

    move v2, v1

    goto :goto_0

    :cond_4
    iput p0, p3, LX/00hw;->LIZ:I

    return v1
.end method

.method public static LIZLLL(LX/00iQ;I[BIILX/00jA;LX/00hw;)I
    .locals 6

    move-object v2, p0

    invoke-interface {v2}, LX/00iQ;->a()LX/0283;

    move-result-object v1

    move-object p0, p6

    move v5, p4

    move v4, p3

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/00ir;->LJFF(Ljava/lang/Object;LX/00iQ;[BIILX/00hw;)I

    move-result v0

    invoke-interface {v2, v1}, LX/00iQ;->b(Ljava/lang/Object;)V

    iput-object v1, p0, LX/00hw;->LIZJ:Ljava/lang/Object;

    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v0, v5, :cond_1

    add-int/lit8 v4, v0, 0x1

    aget-byte v1, v3, v0

    if-ltz v1, :cond_0

    iput v1, p0, LX/00hw;->LIZ:I

    :goto_1
    iget v1, p0, LX/00hw;->LIZ:I

    if-ne p1, v1, :cond_1

    invoke-interface {v2}, LX/00iQ;->a()LX/0283;

    move-result-object v1

    invoke-static/range {v1 .. v6}, LX/00ir;->LJFF(Ljava/lang/Object;LX/00iQ;[BIILX/00hw;)I

    move-result v0

    invoke-interface {v2, v1}, LX/00iQ;->b(Ljava/lang/Object;)V

    iput-object v1, p0, LX/00hw;->LIZJ:Ljava/lang/Object;

    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v3, v4, p0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v4

    goto :goto_1

    :cond_1
    return v0
.end method

.method public static LJ(Ljava/lang/Object;LX/00iQ;[BIIILX/00hw;)I
    .locals 9

    move-object v2, p1

    check-cast v2, LX/01kg;

    move-object v8, p6

    iget v0, v8, LX/00hw;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/00hw;->LIZLLL:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    move v7, p5

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, LX/01kg;->LJIIJJI(Ljava/lang/Object;[BIIILX/00hw;)I

    move-result v1

    iget v0, v8, LX/00hw;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/00hw;->LIZLLL:I

    iput-object v3, v8, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v1

    :cond_0
    new-instance v1, LX/00jR;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJFF(Ljava/lang/Object;LX/00iQ;[BIILX/00hw;)I
    .locals 6

    add-int/lit8 v3, p3, 0x1

    move-object v2, p2

    aget-byte v4, v2, p3

    move-object v5, p5

    if-gez v4, :cond_0

    invoke-static {v4, v2, v3, v5}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v3

    iget v4, v5, LX/00hw;->LIZ:I

    :cond_0
    if-ltz v4, :cond_2

    sub-int/2addr p4, v3

    if-gt v4, p4, :cond_2

    iget v0, v5, LX/00hw;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/00hw;->LIZLLL:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    add-int/2addr v4, v3

    move-object v0, p1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, LX/00iQ;->LJFF(Ljava/lang/Object;[BIILX/00hw;)V

    iget v0, v5, LX/00hw;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/00hw;->LIZLLL:I

    iput-object v1, v5, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance v1, LX/00jR;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, LX/00jR;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJI([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static LJII([BILX/00hw;)I
    .locals 4

    invoke-static {p0, p1, p2}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v3

    iget v2, p2, LX/00hw;->LIZ:I

    if-ltz v2, :cond_2

    array-length v0, p0

    sub-int/2addr v0, v3

    if-gt v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/00ip;->b:LX/028J;

    iput-object v0, p2, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v3

    :cond_0
    sget-object v0, LX/00ip;->b:LX/028J;

    :try_start_0
    add-int v1, v3, v2

    array-length v0, p0

    invoke-static {v3, v1, v0}, LX/00ip;->a(III)I

    sget-object v0, LX/00ip;->c:LX/00hY;

    invoke-interface {v0, v3, p0, v2}, LX/00hY;->LIZ(I[BI)[B

    move-result-object v1

    new-instance v0, LX/028J;

    invoke-direct {v0, v1}, LX/028J;-><init>([B)V
    :try_end_0
    .catch LX/00jR; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p2, LX/00hw;->LIZJ:Ljava/lang/Object;

    add-int/2addr v3, v2

    return v3

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v1, LX/00jR;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, LX/00jR;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIIIZZ([BILX/00jA;LX/00hw;)I
    .locals 5

    check-cast p2, LX/028C;

    invoke-static {p0, p1, p3}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v4

    iget v3, p3, LX/00hw;->LIZ:I

    if-ltz v3, :cond_4

    array-length v0, p0

    sub-int/2addr v0, v4

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v3, v0, :cond_3

    add-int/2addr v3, v4

    :goto_0
    if-ge v4, v3, :cond_1

    add-int/lit8 v1, v4, 0x1

    aget-byte v0, p0, v4

    if-ltz v0, :cond_0

    iput v0, p3, LX/00hw;->LIZ:I

    move v4, v1

    :goto_1
    iget v0, p3, LX/00hw;->LIZ:I

    invoke-virtual {p2, v0}, LX/028C;->LJ(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v1, p3}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v4

    goto :goto_1

    :cond_1
    if-ne v4, v3, :cond_2

    return v4

    :cond_2
    new-instance v0, LX/00jR;

    invoke-direct {v0, v2}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LX/00jR;

    invoke-direct {v0, v2}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, LX/00jR;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIIZ([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v3, v0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public static LJIIJ(I[BIILX/00jA;LX/00hw;)I
    .locals 3

    check-cast p4, LX/028C;

    invoke-static {p1, p2, p5}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v2

    iget v0, p5, LX/00hw;->LIZ:I

    invoke-virtual {p4, v0}, LX/028C;->LJ(I)V

    :goto_0
    if-ge v2, p3, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-ltz v0, :cond_1

    iput v0, p5, LX/00hw;->LIZ:I

    :goto_1
    iget v0, p5, LX/00hw;->LIZ:I

    if-ne p0, v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p1, v1

    if-ltz v0, :cond_0

    iput v0, p5, LX/00hw;->LIZ:I

    :goto_2
    iget v0, p5, LX/00hw;->LIZ:I

    invoke-virtual {p4, v0}, LX/028C;->LJ(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, v2, p5}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-static {v0, p1, v1, p5}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static LJIIJJI([BILX/00hw;)I
    .locals 2

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    iput v0, p2, LX/00hw;->LIZ:I

    return v1

    :cond_0
    invoke-static {v0, p0, v1, p2}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v0

    return v0
.end method

.method public static LJIIL([BILX/00hw;)I
    .locals 7

    add-int/lit8 v6, p1, 0x1

    aget-byte v0, p0, p1

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iput-wide v2, p2, LX/00hw;->LIZIZ:J

    return v6

    :cond_0
    const-wide/16 v0, 0x7f

    and-long/2addr v2, v0

    add-int/lit8 v1, p1, 0x2

    aget-byte v4, p0, v6

    and-int/lit8 v0, v4, 0x7f

    int-to-long v5, v0

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v2, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v4, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-byte v4, p0, v1

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v4, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    move v1, v5

    goto :goto_0

    :cond_1
    iput-wide v2, p2, LX/00hw;->LIZIZ:J

    return v1
.end method
