.class public final LX/00uk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x2f

    invoke-static {p0, v1}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(Landroid/content/Context;LX/00uh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/00uh;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/00Qx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object v8, p0

    move-object v10, p3

    move-object/from16 v11, p4

    instance-of v0, v4, LX/02bY;

    if-eqz v0, :cond_b

    move-object v3, v4

    check-cast v3, LX/02bY;

    iget v2, v3, LX/02bY;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/02bY;->LLJJJIL:I

    :goto_0
    iget-object v5, v3, LX/02bY;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/02bY;->LLJJJIL:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 p0, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_c

    iget-object v9, v3, LX/02bY;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    iget-object v9, v3, LX/02bY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/00Qx;

    iget-object v11, v3, LX/02bY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, LX/02bY;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v3, LX/02bY;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v1, p5

    invoke-static {v8, p1, v1, v0}, LX/00uk;->LIZJ(Landroid/content/Context;LX/00uh;Ljava/lang/String;Z)LX/00RH;

    move-result-object v5

    if-eqz v5, :cond_d

    iput-object v8, v3, LX/02bY;->LL:Ljava/lang/Object;

    iput-object p2, v3, LX/02bY;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v3, LX/02bY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/02bY;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v3, LX/02bY;->LLJJJIL:I

    new-instance v1, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-instance v0, LX/01oF;

    invoke-direct {v0, v1}, LX/01oF;-><init>(LX/046g;)V

    invoke-virtual {v5, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/01oG;

    invoke-direct {v0, v1}, LX/01oG;-><init>(LX/046g;)V

    invoke-virtual {v5, v0}, LX/00RH;->LIZ(LX/00R7;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v11, v3, LX/02bY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, LX/02bY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p2, v3, LX/02bY;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v8, v3, LX/02bY;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/00Qx;

    iput-object v8, v3, LX/02bY;->LL:Ljava/lang/Object;

    iput-object v10, v3, LX/02bY;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v3, LX/02bY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v3, LX/02bY;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v3, LX/02bY;->LLJJJIL:I

    iget-object v0, v5, LX/00Qx;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    :goto_1
    if-ne v1, v2, :cond_8

    return-object v2

    :cond_7
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/02rz;

    invoke-direct {v0, v8, v5, p2, p0}, LX/02rz;-><init>(Landroid/content/Context;LX/00Qx;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    move-object v9, v5

    :goto_2
    iput-object v9, v3, LX/02bY;->LL:Ljava/lang/Object;

    iput-object p0, v3, LX/02bY;->LLJJIJI:Ljava/lang/Object;

    iput-object p0, v3, LX/02bY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p0, v3, LX/02bY;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v3, LX/02bY;->LLJJJIL:I

    iget-object v0, v9, LX/00Qx;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    :goto_3
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_a
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/02ry;

    invoke-direct/range {v7 .. v12}, LX/02ry;-><init>(Landroid/content/Context;LX/00Qx;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    new-instance v3, LX/02bY;

    invoke-direct {v3, v4}, LX/02bY;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to create parsing task for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LIZJ(Landroid/content/Context;LX/00uh;Ljava/lang/String;Z)LX/00RH;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/00uh;",
            "Ljava/lang/String;",
            "Z)",
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, LX/01oC;

    const-string v4, "__LottieInternalDefaultCacheKey__"

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/01oC;

    iget v0, p1, LX/01oC;->LIZ:I

    invoke-static {v0, p0}, LX/00RJ;->LJIIIIZZ(ILandroid/content/Context;)LX/00RH;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/01oD;

    if-eqz v0, :cond_2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, LX/01oD;

    iget-object v0, p1, LX/01oD;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_2
    instance-of v0, p1, LX/01oA;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-nez p3, :cond_0

    new-instance p0, LX/02yC;

    check-cast p1, LX/01oA;

    iget-object v0, p1, LX/01oA;->LIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/02yC;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LX/01oA;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "zip"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p1, LX/01oA;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v1, p2}, LX/00RJ;->LJIILIIL(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_4
    check-cast p1, LX/01oC;

    iget v0, p1, LX/01oC;->LIZ:I

    invoke-static {v0, p0, p2}, LX/00RJ;->LJIIIZ(ILandroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_5
    check-cast p1, LX/01oD;

    iget-object v0, p1, LX/01oD;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/00RJ;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p2, p1, LX/01oA;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-static {p0, p2}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_8
    instance-of v0, p1, LX/01o8;

    if-eqz v0, :cond_a

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, LX/01o8;

    iget-object v0, p1, LX/01o8;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/00RJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_9
    check-cast p1, LX/01o8;

    iget-object v2, p1, LX/01o8;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00RB;

    invoke-direct {v0, v1, v2, p2}, LX/00RB;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0, v3}, LX/00RJ;->LIZ(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_a
    instance-of v0, p1, LX/01oB;

    if-eqz v0, :cond_c

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, LX/00RJ;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_c
    instance-of v0, p1, LX/01o9;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, p2}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v3

    return-object v3

    :cond_d
    throw v3

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(LX/00uh;LX/009b;)LX/01o7;
    .locals 11

    const v0, -0x4a6a3202

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    const/4 v6, 0x0

    const-string v7, "fonts/"

    const-string v8, ".ttf"

    const-string v9, "__LottieInternalDefaultCacheKey__"

    new-instance v3, LX/02s0;

    invoke-direct {v3, v6}, LX/02s0;-><init>(LX/03z4;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v0, 0x44faf204

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    move-object v5, p0

    invoke-interface {p1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_1

    :cond_0
    new-instance v0, LX/01o7;

    invoke-direct {v0}, LX/01o7;-><init>()V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-interface {p1, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/009b;->LJJJ()V

    check-cast v10, LX/01X7;

    const v0, 0x1e7b2b64

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {p1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, v5, v9, v0}, LX/00uk;->LIZJ(Landroid/content/Context;LX/00uh;Ljava/lang/String;Z)LX/00RH;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, LX/009b;->LJJJ()V

    new-instance v2, LX/02s1;

    move-object p0, v6

    invoke-direct/range {v2 .. v11}, LX/02s1;-><init>(LX/038Y;Landroid/content/Context;LX/00uh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;LX/03z4;)V

    invoke-static {v5, v9, v2, p1}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o7;

    invoke-interface {p1}, LX/009b;->LJJJ()V

    return-object v0
.end method
