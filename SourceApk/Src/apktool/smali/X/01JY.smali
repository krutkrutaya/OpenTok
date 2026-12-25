.class public final LX/01JY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02Bg;Z)LX/01JX;
    .locals 8

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v4, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v4, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    move-object v6, v4

    move-object v5, v7

    :goto_1
    instance-of v0, v6, LX/01rd;

    if-eqz v0, :cond_2

    move-object v7, v6

    :cond_0
    invoke-interface {v7}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v2

    invoke-virtual {p0}, LX/02Bg;->LIZIZ()LX/01xv;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/01xv;

    invoke-direct {v1}, LX/01xv;-><init>()V

    :cond_1
    new-instance v0, LX/01JX;

    invoke-direct {v0, v2, p1, p0, v1}, LX/01JX;-><init>(LX/01XG;ZLX/02Bg;LX/01xv;)V

    return-object v0

    :cond_2
    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    instance-of v0, v6, LX/02Bj;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_7

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v6, v2

    :cond_3
    :goto_3
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v5, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_6
    invoke-virtual {v5, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    iget v0, v4, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v4, :cond_0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/02Bg;)LX/01rd;
    .locals 7

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v5, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v5, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    move-object p0, v5

    move-object v6, v4

    :goto_1
    instance-of v0, p0, LX/01rd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/01rd;

    invoke-interface {v0}, LX/01rd;->LLILII()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, p0

    :cond_0
    check-cast v4, LX/01rd;

    return-object v4

    :cond_1
    iget v0, p0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/02Bj;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object p0, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v6, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v6, p0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_5
    invoke-virtual {v6, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    iget v0, v5, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v5, :cond_0

    goto :goto_0
.end method
