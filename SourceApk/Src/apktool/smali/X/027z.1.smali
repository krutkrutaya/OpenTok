.class public final LX/027z;
.super LX/01kJ;
.source "SourceFile"


# instance fields
.field public final d:[B

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, LX/01kJ;-><init>()V

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, LX/00ip;->a(III)I

    iput-object p1, p0, LX/027z;->d:[B

    iput p2, p0, LX/027z;->e:I

    iput p3, p0, LX/027z;->f:I

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 4

    iget-object v3, p0, LX/027z;->d:[B

    iget v2, p0, LX/027z;->e:I

    sget-object v0, LX/00hz;->LIZ:[B

    move v1, v2

    :goto_0
    add-int v0, v2, p2

    if-ge v1, v0, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    aget-byte v0, v3, v1

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final a(LX/01kl;)V
    .locals 3

    iget-object v2, p0, LX/027z;->d:[B

    iget v1, p0, LX/027z;->e:I

    iget v0, p0, LX/027z;->f:I

    invoke-virtual {p1, v1, v2, v0}, LX/01kl;->LJFF(I[BI)V

    return-void
.end method

.method public final a([BI)V
    .locals 3

    iget-object v2, p0, LX/027z;->d:[B

    iget v1, p0, LX/027z;->e:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final a(ILX/00ip;)Z
    .locals 4

    invoke-virtual {p2}, LX/00ip;->size()I

    move-result v0

    if-gt p1, v0, :cond_3

    invoke-virtual {p2}, LX/00ip;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    instance-of v0, p2, LX/028J;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/028J;

    iget-object v2, p0, LX/027z;->d:[B

    iget v1, p0, LX/027z;->e:I

    iget-object v0, p2, LX/028J;->d:[B

    invoke-static {v2, v1, v0, v3, p1}, LX/00ip;->a([BI[BII)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p2, LX/027z;

    if-eqz v0, :cond_1

    check-cast p2, LX/027z;

    iget-object v3, p0, LX/027z;->d:[B

    iget v2, p0, LX/027z;->e:I

    iget-object v1, p2, LX/027z;->d:[B

    iget v0, p2, LX/027z;->e:I

    invoke-static {v3, v2, v1, v0, p1}, LX/00ip;->a([BI[BII)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2, v3, p1}, LX/00ip;->b(II)LX/01kJ;

    move-result-object v1

    iget v0, p0, LX/027z;->e:I

    add-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, LX/00ip;->b(II)LX/01kJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ip;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, LX/00ip;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ran off end of other: 0, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    iget v2, p0, LX/027z;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final a(LX/00ip;)Z
    .locals 1

    instance-of v0, p1, LX/028J;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027z;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/00ip;->a(LX/00ip;)Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/027z;->f:I

    invoke-virtual {p0, v0, p1}, LX/027z;->a(ILX/00ip;)Z

    move-result v0

    return v0
.end method

.method public final b(I)B
    .locals 2

    iget-object v1, p0, LX/027z;->d:[B

    iget v0, p0, LX/027z;->e:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0
.end method

.method public final b(II)LX/01kJ;
    .locals 4

    iget v0, p0, LX/027z;->f:I

    invoke-static {p1, p2, v0}, LX/00ip;->a(III)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LX/00ip;->b:LX/028J;

    return-object v0

    :cond_0
    new-instance v2, LX/027z;

    iget-object v1, p0, LX/027z;->d:[B

    iget v0, p0, LX/027z;->e:I

    add-int/2addr v0, p1

    invoke-direct {v2, v1, v0, v3}, LX/027z;-><init>([BII)V

    return-object v2
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/027z;->f:I

    return v0
.end method
