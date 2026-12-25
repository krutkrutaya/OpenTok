.class public final LX/011w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00c5;LX/01XG;)V
    .locals 3

    invoke-static {p1}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v1

    iget v0, v1, LX/00c5;->LLJJIJIIJIL:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v1, LX/00c5;->LL:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    :goto_0
    if-ltz v2, :cond_0

    aget-object v0, v1, v2

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    invoke-virtual {p0, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/00c5;)LX/01XG;
    .locals 2

    if-eqz p0, :cond_0

    iget v1, p0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(LX/01XG;)LX/01rQ;
    .locals 3

    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/01rQ;

    if-eqz v0, :cond_2

    check-cast p0, LX/01rQ;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/02Bj;

    if-eqz v0, :cond_5

    check-cast p0, LX/02Bj;

    iget-object v1, p0, LX/02Bj;->LLJLLIL:LX/01XG;

    :goto_1
    if-eqz v1, :cond_5

    instance-of v0, v1, LX/01rQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/01rQ;

    return-object v1

    :cond_3
    instance-of v0, v1, LX/02Bj;

    if-eqz v0, :cond_4

    iget v0, v1, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    check-cast v1, LX/02Bj;

    iget-object v1, v1, LX/02Bj;->LLJLLIL:LX/01XG;

    goto :goto_1

    :cond_4
    iget-object v1, v1, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public static final LIZLLL(LX/011u;I)Lq2/j1;
    .locals 2

    invoke-interface {p0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-object v1, v0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    invoke-virtual {v1}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p1}, LX/0121;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lq2/j1;->LLJLLIL:Lq2/j1;

    :cond_0
    return-object v1
.end method

.method public static final LJ(LX/011u;)Lq2/j1;
    .locals 1

    invoke-interface {p0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object p0

    invoke-virtual {p0}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final LJFF(LX/011u;)LX/02Bg;
    .locals 0

    invoke-interface {p0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object p0

    iget-object p0, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX/0bLq;

    invoke-direct {p0}, LX/0bLq;-><init>()V

    throw p0
.end method

.method public static final LJI(LX/011u;)LX/01ro;
    .locals 0

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object p0

    iget-object p0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX/0bLq;

    invoke-direct {p0}, LX/0bLq;-><init>()V

    throw p0
.end method
