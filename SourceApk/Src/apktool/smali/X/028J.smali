.class public final LX/028J;
.super LX/01kJ;
.source "SourceFile"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, LX/01kJ;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/028J;->d:[B

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 3

    iget-object v2, p0, LX/028J;->d:[B

    sget-object v0, LX/00hz;->LIZ:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    aget-byte v0, v2, v1

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final a(LX/01kl;)V
    .locals 3

    iget-object v2, p0, LX/028J;->d:[B

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/01kl;->LJFF(I[BI)V

    return-void
.end method

.method public final a([BI)V
    .locals 2

    iget-object v1, p0, LX/028J;->d:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

    iget-object v1, p0, LX/028J;->d:[B

    iget-object v0, p2, LX/028J;->d:[B

    invoke-static {v1, v3, v0, v3, p1}, LX/00ip;->a([BI[BII)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p2, LX/027z;

    if-eqz v0, :cond_1

    check-cast p2, LX/027z;

    iget-object v2, p0, LX/028J;->d:[B

    iget-object v1, p2, LX/027z;->d:[B

    iget v0, p2, LX/027z;->e:I

    invoke-static {v2, v3, v1, v0, p1}, LX/00ip;->a([BI[BII)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2, v3, p1}, LX/00ip;->b(II)LX/01kJ;

    move-result-object v1

    invoke-virtual {p0, v3, p1}, LX/00ip;->b(II)LX/01kJ;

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

    iget-object v0, p0, LX/028J;->d:[B

    array-length v2, v0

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
    .locals 2

    instance-of v0, p1, LX/028J;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/028J;->d:[B

    check-cast p1, LX/028J;

    iget-object v0, p1, LX/028J;->d:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/027z;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/028J;->d:[B

    array-length v0, v0

    invoke-virtual {p0, v0, p1}, LX/028J;->a(ILX/00ip;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1, p0}, LX/00ip;->a(LX/00ip;)Z

    move-result v0

    return v0
.end method

.method public final b(I)B
    .locals 1

    iget-object v0, p0, LX/028J;->d:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public final b(II)LX/01kJ;
    .locals 4

    iget-object v0, p0, LX/028J;->d:[B

    array-length v0, v0

    const/4 v3, 0x0

    invoke-static {v3, p2, v0}, LX/00ip;->a(III)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, LX/00ip;->b:LX/028J;

    return-object v0

    :cond_0
    new-instance v1, LX/027z;

    iget-object v0, p0, LX/028J;->d:[B

    invoke-direct {v1, v0, v3, v2}, LX/027z;-><init>([BII)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/028J;->d:[B

    array-length v0, v0

    return v0
.end method
