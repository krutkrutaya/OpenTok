.class public final LX/0MOl;
.super Ljava/io/BufferedOutputStream;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:[B

.field public final LLJJIJIIJIL:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 1

    const/high16 v0, 0x40000

    invoke-direct {p0, p1, p2, v0}, LX/0MOl;-><init>(Ljava/io/OutputStream;II)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;II)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, LX/0MOl;->LLJJIJI:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, LX/0MOl;->LLJJIJIIJIL:[B

    iput p2, p0, LX/0MOl;->LL:I

    return-void
.end method

.method public static LJI(Ljava/io/OutputStream;I)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x18

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static LJIILIIL(Ljava/io/OutputStream;I)V
    .locals 1

    if-ltz p1, :cond_1

    :goto_0
    const/16 v0, 0x3f

    if-le p1, v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_1
    :goto_1
    const/16 v0, -0x40

    if-ge p1, v0, :cond_2

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x7

    goto :goto_1

    :cond_2
    and-int/lit8 v0, p1, 0x7f

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static LJJIIZ(Ljava/io/OutputStream;I)V
    .locals 5

    :goto_0
    int-to-long v3, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v0, p0, LX/0MOl;->LL:I

    neg-int v0, v0

    and-int/lit8 v2, v0, 0x3

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0MOl;->LLJJIJIIJIL:[B

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0MOl;->write([BII)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(II)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz p2, :cond_0

    :goto_0
    const/16 v0, 0x7f

    if-le p2, v0, :cond_1

    iget-object v2, p0, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, p2

    aput-byte v0, v2, v4

    shr-int/lit8 p2, p2, 0x8

    move v4, v1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v0, -0x80

    if-ge p2, v0, :cond_1

    iget-object v2, p0, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, p2

    aput-byte v0, v2, v4

    shr-int/lit8 p2, p2, 0x8

    move v4, v1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, p2

    aput-byte v0, v2, v4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, p1, v0}, LX/0MOl;->LJ(II)V

    iget-object v0, p0, LX/0MOl;->LLJJIJI:[B

    invoke-virtual {p0, v0, v3, v1}, LX/0MOl;->write([BII)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, p2

    aput-byte v0, v2, v3

    ushr-int/lit8 p2, p2, 0x8

    if-nez p2, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, p1, v0}, LX/0MOl;->LJ(II)V

    iget-object v0, p0, LX/0MOl;->LLJJIJI:[B

    invoke-virtual {p0, v0, v4, v1}, LX/0MOl;->write([BII)V

    return-void

    :cond_0
    move v3, v1

    goto :goto_0
.end method

.method public final LJ(II)V
    .locals 1

    shl-int/lit8 v0, p2, 0x5

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0MOl;->write(I)V

    return-void
.end method

.method public final LJII(I)V
    .locals 4

    const/16 v0, -0x8000

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7fff

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0MOl;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, LX/0MOl;->write(I)V

    return-void

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Short value out of range: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LJJIFFI(I)V
    .locals 4

    if-ltz p1, :cond_0

    const/16 v0, 0xff

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0MOl;->write(I)V

    return-void

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Unsigned byte value out of range: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LJJIIZI(I)V
    .locals 4

    if-ltz p1, :cond_0

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0MOl;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, LX/0MOl;->write(I)V

    return-void

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Unsigned short value out of range: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final write(I)V
    .locals 1

    iget v0, p0, LX/0MOl;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MOl;->LL:I

    invoke-super {p0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0MOl;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, LX/0MOl;->LL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0MOl;->LL:I

    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void
.end method
