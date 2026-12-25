.class public final LX/0t2I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01o0;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/000d;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/001G;

.field public final synthetic LLJJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01o0;ZLjava/lang/String;LX/000d;ILX/001G;LX/00dz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "Z",
            "Ljava/lang/String;",
            "LX/000d;",
            "I",
            "LX/001G;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t2I;->LL:LX/01o0;

    iput-boolean p2, p0, LX/0t2I;->LLJJIJI:Z

    iput-object p3, p0, LX/0t2I;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0t2I;->LLJJIJIL:LX/000d;

    iput p5, p0, LX/0t2I;->LLJJJ:I

    iput-object p6, p0, LX/0t2I;->LLJJJIL:LX/001G;

    iput-object p7, p0, LX/0t2I;->LLJJJJ:LX/00dz;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p3

    move-object/from16 v14, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v14, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v14}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0t2I;->LL:LX/01o0;

    invoke-interface {v3}, LX/01pM;->LJII()F

    move-result v0

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v9

    iget-boolean v0, v1, LX/0t2I;->LLJJIJI:Z

    if-nez v0, :cond_2

    const v0, -0x36058347

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    sget-wide v4, LX/01Ng;->LJ:J

    const/4 v10, 0x2

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v1, LX/0t2I;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/0t2I;->LLJJIJIL:LX/000d;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    iget v12, v1, LX/0t2I;->LLJJJ:I

    const/4 v13, 0x0

    const/16 v16, 0x2b0

    const v15, 0x1801b0

    move v11, v9

    invoke-static/range {v2 .. v16}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_2
    const v0, -0x35ff88a7

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v1, LX/0t2I;->LLJJIJIL:LX/000d;

    iget-object v2, v0, LX/000d;->LIZ:LX/01TE;

    iget-wide v6, v2, LX/01TE;->LIZIZ:J

    iget-object v0, v0, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v4, v0, LX/01TL;->LIZJ:J

    iget-object v12, v2, LX/01TE;->LJFF:LX/00YM;

    iget-object v11, v2, LX/01TE;->LIZJ:LX/00Y7;

    iget-object v10, v2, LX/01TE;->LIZLLL:LX/00Yb;

    iget-wide v2, v2, LX/01TE;->LJII:J

    const v8, -0x48fade91

    invoke-interface {v14, v8}, LX/009b;->LJJIJL(I)V

    iget-object v0, v1, LX/0t2I;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v14, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14, v9}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v14, v6, v7}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v14, v4, v5}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v14, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v13

    invoke-interface {v14, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v14, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v14, v2, v3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v0, v1, LX/0t2I;->LLJJJIL:LX/001G;

    invoke-interface {v14, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v15, v1, LX/0t2I;->LLJJJIL:LX/001G;

    iget-object v5, v1, LX/0t2I;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v1, LX/0t2I;->LLJJIJIL:LX/000d;

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v6, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v2, :cond_4

    :cond_3
    if-lez v9, :cond_13

    new-instance v3, LX/000q;

    invoke-direct {v3, v5}, LX/000q;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x1

    const v2, 0x7fffffff

    const/16 v21, 0x0

    const/4 v0, 0x0

    const/16 v27, 0x0

    invoke-static {v0, v9, v0, v2}, LX/00td;->LIZ(IIII)J

    move-result-wide v22

    const/16 v28, 0x7a0

    move-object/from16 v17, v4

    move/from16 v19, v18

    move/from16 v20, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v28}, LX/001G;->LIZIZ(LX/001G;LX/000q;LX/000d;IZILjava/util/List;JLX/00tz;LX/01o0;LX/00YL;ZI)LX/001C;

    move-result-object v0

    :goto_2
    invoke-interface {v14, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/001C;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const v2, -0x615d173a

    invoke-interface {v14, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v14, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    iget v2, v1, LX/0t2I;->LLJJJ:I

    invoke-interface {v14, v2}, LX/009b;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v3, v2

    iget-object v5, v1, LX/0t2I;->LLJJJJ:LX/00dz;

    iget v4, v1, LX/0t2I;->LLJJJ:I

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, LX/0t2H;

    invoke-direct {v2, v0, v5, v4}, LX/0t2H;-><init>(LX/001C;LX/00dz;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v2

    invoke-interface {v14, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/009L;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v14, v8}, LX/009b;->LJJIJL(I)V

    iget-object v3, v1, LX/0t2I;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v14, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v14, v4}, LX/009b;->LJJIJ(I)Z

    move-result v4

    or-int/2addr v4, v5

    iget v3, v1, LX/0t2I;->LLJJJ:I

    invoke-interface {v14, v3}, LX/009b;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v4, v3

    iget-object v6, v1, LX/0t2I;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, v1, LX/0t2I;->LLJJJ:I

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_b

    :cond_7
    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/001C;->LIZIZ:LX/0016;

    iget v3, v3, LX/0016;->LJFF:I

    if-lez v3, :cond_12

    if-ltz v4, :cond_12

    if-ge v4, v3, :cond_12

    if-lez v7, :cond_12

    add-int/2addr v7, v4

    if-gt v7, v3, :cond_8

    move v3, v7

    :cond_8
    invoke-static {v4, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v15

    const-string v16, "\n"

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v3, LX/0t2J;

    invoke-direct {v3, v0, v6}, LX/0t2J;-><init>(LX/001C;Ljava/lang/String;)V

    const/16 v22, 0x1e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v4, v6

    if-eqz v6, :cond_a

    :cond_9
    move-object v6, v4

    :cond_a
    invoke-interface {v14, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_b
    check-cast v5, Ljava/lang/String;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const v10, 0x4c5de2

    invoke-interface {v14, v10}, LX/009b;->LJJIJL(I)V

    invoke-interface {v14, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_d

    :cond_c
    invoke-static {v11}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-interface {v14, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/01X7;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    sget-wide v6, LX/01Ng;->LJ:J

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v6, v7, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v17

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    iget-object v9, v1, LX/0t2I;->LLJJIJIL:LX/000d;

    iget v8, v1, LX/0t2I;->LLJJJ:I

    invoke-interface {v14, v10}, LX/009b;->LJJIJL(I)V

    invoke-interface {v14, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_e

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_f

    :cond_e
    new-instance v3, LX/0t2K;

    invoke-direct {v3, v4}, LX/0t2K;-><init>(LX/01X7;)V

    invoke-interface {v14, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v30, v5

    const v28, 0x1801b0

    const/16 v29, 0xb0

    move-object v15, v5

    move-object/from16 v19, v9

    move/from16 v24, v22

    move/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const v3, -0x48fade91

    invoke-interface {v14, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v14, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    iget-object v3, v1, LX/0t2I;->LLJJJJ:LX/00dz;

    invoke-interface {v14, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v14, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    iget v3, v1, LX/0t2I;->LLJJJ:I

    invoke-interface {v14, v3}, LX/009b;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v11, v3

    iget-object v9, v1, LX/0t2I;->LLJJJJ:LX/00dz;

    iget v8, v1, LX/0t2I;->LLJJJ:I

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_10

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, LX/0tEg;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0tEg;-><init>(LX/001C;LX/00dz;ILX/01X7;LX/009L;)V

    invoke-interface {v14, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    invoke-static {v10, v5}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v31

    iget-object v2, v1, LX/0t2I;->LLJJIJIL:LX/000d;

    const-wide/16 v35, 0x0

    iget v0, v1, LX/0t2I;->LLJJJ:I

    const/16 v41, 0x0

    const/16 v44, 0x2b0

    const v43, 0x180180

    move-wide/from16 v32, v6

    move-object/from16 v34, v2

    move/from16 v37, v22

    move/from16 v38, v23

    move/from16 v39, v22

    move/from16 v40, v0

    move-object/from16 v42, v14

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_12
    move-object v4, v6

    goto/16 :goto_3

    :cond_13
    move-object v0, v11

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
