.class public final synthetic LX/00zr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01qg;LX/01qh;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "ModifierLocal accessed from an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-object v7, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_c

    :goto_1
    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x20

    const/4 p0, 0x0

    if-eqz v0, :cond_a

    :goto_2
    if-eqz v7, :cond_a

    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    move-object v5, v7

    move-object v4, p0

    :goto_3
    instance-of v0, v5, LX/01qg;

    if-eqz v0, :cond_2

    check-cast v5, LX/01qg;

    invoke-interface {v5}, LX/01qg;->LJJIJLIJ()LX/00zq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00zq;->LIZ(LX/00zo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/01qg;->LJJIJLIJ()LX/00zq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00zq;->LIZIZ(LX/01qh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v5, v2

    :cond_3
    :goto_5
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, p0

    :cond_6
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-ne v1, v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    iget-object v7, v7, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_1

    :cond_b
    move-object v7, p0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p1, LX/00zo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
