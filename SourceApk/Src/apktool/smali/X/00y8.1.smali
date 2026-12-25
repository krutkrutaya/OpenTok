.class public final LX/00y8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00y7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00y7;

    invoke-direct {v0}, LX/00y7;-><init>()V

    sput-object v0, LX/00y8;->LIZ:LX/00y7;

    return-void
.end method

.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/02s5;",
            "-",
            "LX/00tc;",
            "+",
            "LX/00y4;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v4, p0

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p0

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_8

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    move-object v5, p1

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    if-eq v2, v1, :cond_5

    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_1

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_1
    invoke-virtual {p0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_2

    new-instance v3, LX/00yB;

    invoke-direct {v3}, LX/00yB;-><init>()V

    invoke-virtual {p0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/00yB;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p1, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p1, v0

    const/4 p2, 0x0

    invoke-static/range {v3 .. v8}, LX/00y8;->LIZIZ(LX/00yB;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_3
    invoke-virtual {p0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/02cw;

    invoke-direct {v0, v4, v5, p3, p4}, LX/02cw;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/01Wu;->LJIL()V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    const/16 v1, 0x10

    goto :goto_4

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-virtual {p0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, p3

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_5

    :cond_a
    move v0, p3

    goto :goto_0
.end method

.method public static final LIZIZ(LX/00yB;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yB;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/02s5;",
            "-",
            "LX/00tc;",
            "+",
            "LX/00y4;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v10, p1

    const v0, -0x1e845847

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v13, p5

    and-int/lit8 v0, v13, 0x1

    move/from16 v12, p4

    move-object v9, p0

    if-eqz v0, :cond_10

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v13, 0x4

    move-object/from16 v11, p2

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v4, v1, :cond_b

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJIIJZLJL()LX/01Ws;

    move-result-object v6

    invoke-static {v2, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    sget-object v7, LX/02Bg;->LLLLIILL:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iget-object v0, v9, LX/00yB;->LIZJ:LX/02z6;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v9, LX/00yB;->LIZLLL:LX/02z6;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v9, LX/00yB;->LJ:LX/02z6;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x191b402

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/02z4;

    const/16 v0, 0x22

    invoke-direct {v1, v9, v0}, LX/02z4;-><init>(LX/00yB;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v8, LX/02cx;

    invoke-direct/range {v8 .. v13}, LX/02cx;-><init>(LX/00yB;LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v0, -0x190cf05

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_d
    const/16 v1, 0x80

    goto :goto_6

    :cond_e
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_7

    :cond_10
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_8

    :cond_12
    move v0, v12

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
