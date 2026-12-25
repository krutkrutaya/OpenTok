.class public final LX/01N0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00O9;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00O9;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x24178b1c

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v12, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x1

    invoke-virtual {v12, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_1

    new-instance v5, LX/00kV;

    invoke-direct {v5, v3}, LX/00kV;-><init>(I)V

    invoke-virtual {v12, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/00kV;

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2

    new-instance v6, LX/02ku;

    invoke-direct {v6, v5}, LX/02ku;-><init>(LX/00kV;)V

    invoke-virtual {v12, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/02Nd;

    invoke-direct {v7, v5, p0}, LX/02Nd;-><init>(LX/00kV;LX/00O9;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    shl-int/lit8 v1, v4, 0xf

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/lit8 v13, v1, 0x36

    const/16 v14, 0x38

    move-object v10, v8

    invoke-static/range {v5 .. v14}, LX/00kN;->LIZIZ(LX/00kV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/02kv;

    invoke-direct {v0, p0, v11, v2}, LX/02kv;-><init>(LX/00O9;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v4, 0x2

    goto :goto_0

    :cond_8
    move v4, v2

    goto :goto_1
.end method

.method public static final LIZIZ(LX/00OG;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7658948d

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_c

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    if-eq v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v10, 0x1

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v8, :cond_1

    new-instance v11, LX/00kV;

    invoke-direct {v11, v2}, LX/00kV;-><init>(I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, LX/00kV;

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_2

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v6}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/033M;

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    new-instance v0, LX/01MP;

    invoke-direct {v0, v2}, LX/01MP;-><init>(I)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/01X7;

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_4

    new-instance v12, LX/02kr;

    invoke-direct {v12, v11}, LX/02kr;-><init>(LX/00kV;)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/02Ne;

    invoke-direct {v13, v11, v5, v7}, LX/02Ne;-><init>(LX/00kV;LX/00OG;LX/01X7;)V

    const/4 v14, 0x0

    invoke-virtual {v5}, LX/00OG;->LJIIJ()Z

    move-result v15

    invoke-virtual {v6, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v2, LX/02ks;

    invoke-direct {v2, v9, v7, v5}, LX/02ks;-><init>(LX/033M;LX/01X7;LX/00OG;)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v10, 0xf

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/lit8 p2, v1, 0x36

    const/16 p3, 0x8

    move-object/from16 p1, v6

    move-object/from16 p0, v4

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v20}, LX/00kN;->LIZIZ(LX/00kV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/02kt;

    invoke-direct {v0, v5, v4, v3}, LX/02kt;-><init>(LX/00OG;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_c
    move v10, v3

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/00OG;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OG;",
            "LX/03z4<",
            "-",
            "LX/01MP;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02kw;

    if-eqz v0, :cond_b

    move-object v6, p1

    check-cast v6, LX/02kw;

    iget v2, v6, LX/02kw;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/02kw;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/02kw;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v6, LX/02kw;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_c

    iget v4, v6, LX/02kw;->LLJJIJIL:I

    iget v5, v6, LX/02kw;->LLJJIJIIJIL:I

    iget v3, v6, LX/02kw;->LLJJIJI:I

    iget-object p0, v6, LX/02kw;->LL:LX/00OG;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00B0;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/00B0;->LIZ:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v6, 0x1

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {p0}, LX/00OG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJ(J)I

    move-result v1

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {p0}, LX/00OG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    if-eqz v6, :cond_4

    const/4 v1, 0x2

    :goto_5
    or-int/2addr v1, v4

    if-eqz v5, :cond_3

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v1, v0

    if-eqz v3, :cond_2

    const/16 v0, 0x8

    :goto_7
    or-int/2addr v1, v0

    if-eqz v2, :cond_1

    const/16 v7, 0x10

    :cond_1
    or-int/2addr v1, v7

    new-instance v0, LX/01MP;

    invoke-direct {v0, v1}, LX/01MP;-><init>(I)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00OG;->LJFF:LX/00Zp;

    instance-of v3, v0, LX/01h1;

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_9

    if-nez v3, :cond_9

    const/4 v4, 0x1

    :goto_8
    invoke-virtual {p0}, LX/00OG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/00OG;->LJII:LX/00B6;

    if-eqz v0, :cond_a

    iput-object p0, v6, LX/02kw;->LL:LX/00OG;

    iput v3, v6, LX/02kw;->LLJJIJI:I

    iput v5, v6, LX/02kw;->LLJJIJIIJIL:I

    iput v4, v6, LX/02kw;->LLJJIJIL:I

    iput v2, v6, LX/02kw;->LLJJJIL:I

    invoke-interface {v0}, LX/00B6;->LIZ()LX/00B0;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_9
    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v6, LX/02kw;

    invoke-direct {v6, p1}, LX/02kw;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
