.class public final LX/01NK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/001C;I)F
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, p1}, LX/0016;->LIZLLL(I)I

    move-result v2

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    iget v1, v0, LX/0016;->LIZIZ:I

    sub-int/2addr v1, v3

    iget v0, v0, LX/0016;->LJFF:I

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, v3, v4}, LX/0016;->LIZJ(IZ)I

    move-result v0

    if-le p1, v0, :cond_0

    return v5

    :cond_0
    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, v3}, LX/0016;->LJIILJJIL(I)V

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v3, v0}, LX/001B;->LIZIZ(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v1, v0, LX/001H;->LIZ:LX/001E;

    iget v0, v0, LX/001H;->LIZLLL:I

    sub-int/2addr v3, v0

    invoke-interface {v1, v3}, LX/001E;->LIZ(I)F

    move-result v0

    return v0

    :cond_1
    return v5
.end method
