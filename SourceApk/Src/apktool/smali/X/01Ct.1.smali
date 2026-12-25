.class public final LX/01Ct;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-object v8, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v7

    :goto_0
    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    const/high16 v9, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v8, :cond_a

    iget v0, v8, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    move-object v6, v8

    move-object v4, v5

    :goto_2
    instance-of v0, v6, LX/01w5;

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_1
    check-cast v5, LX/01w5;

    if-nez v5, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    instance-of v0, v6, LX/02Bj;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v6, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-object v6, v5

    :cond_6
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v6

    goto :goto_5

    :cond_8
    if-ne v1, v3, :cond_7

    :goto_5
    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v8, v8, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_0

    :cond_b
    move-object v8, v5

    goto :goto_0

    :cond_c
    invoke-static {p0}, LX/011w;->LJ(LX/011u;)Lq2/j1;

    move-result-object v1

    new-instance v0, LX/02hf;

    invoke-direct {v0, p1, v1}, LX/02hf;-><init>(Lkotlin/jvm/functions/Function0;Lq2/j1;)V

    invoke-interface {v5, v1, v0, p2}, LX/01w5;->LLIIIZ(Lq2/j1;LX/02hf;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    return-object v1

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
