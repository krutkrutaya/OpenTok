.class public final LX/0rAD;
.super LX/0JPU;
.source "SourceFile"


# instance fields
.field public LL:[B

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, LX/0JPU;-><init>()V

    if-ltz p1, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, LX/0rAD;->LL:[B

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()LX/0HCf;
    .locals 3

    new-instance v2, LX/0HCf;

    iget-object v1, p0, LX/0rAD;->LL:[B

    iget v0, p0, LX/0rAD;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/0HCf;-><init>([BI)V

    return-object v2
.end method

.method public final LIZLLL()[B
    .locals 2

    iget-object v1, p0, LX/0rAD;->LL:[B

    iget v0, p0, LX/0rAD;->LLJJIJI:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public final LJ(I)V
    .locals 4

    iget-object v3, p0, LX/0rAD;->LL:[B

    array-length v0, v3

    sub-int v0, p1, v0

    if-lez v0, :cond_2

    array-length v0, v3

    shl-int/lit8 v2, v0, 0x1

    sub-int v0, v2, p1

    if-gez v0, :cond_0

    move v2, p1

    :cond_0
    const v1, 0x7ffffff7

    sub-int v0, v2, v1

    if-lez v0, :cond_1

    if-ltz p1, :cond_4

    if-le p1, v1, :cond_3

    const v2, 0x7fffffff

    :cond_1
    :goto_0
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/0rAD;->LL:[B

    :cond_2
    return-void

    :cond_3
    const v2, 0x7ffffff7

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, LX/0rAD;->LL:[B

    const/4 v1, 0x0

    iget v0, p0, LX/0rAD;->LLJJIJI:I

    invoke-direct {v3, v2, v1, v0}, Ljava/lang/String;-><init>([BII)V

    return-object v3
.end method

.method public final write(I)V
    .locals 3

    iget v0, p0, LX/0rAD;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0rAD;->LJ(I)V

    iget-object v2, p0, LX/0rAD;->LL:[B

    iget v1, p0, LX/0rAD;->LLJJIJI:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0rAD;->LLJJIJI:I

    return-void
.end method

.method public final write([BII)V
    .locals 2

    if-ltz p2, :cond_0

    array-length v0, p1

    if-gt p2, v0, :cond_0

    if-ltz p3, :cond_0

    add-int v1, p2, p3

    array-length v0, p1

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    iget v0, p0, LX/0rAD;->LLJJIJI:I

    add-int/2addr v0, p3

    invoke-virtual {p0, v0}, LX/0rAD;->LJ(I)V

    iget-object v1, p0, LX/0rAD;->LL:[B

    iget v0, p0, LX/0rAD;->LLJJIJI:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0rAD;->LLJJIJI:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0rAD;->LLJJIJI:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
