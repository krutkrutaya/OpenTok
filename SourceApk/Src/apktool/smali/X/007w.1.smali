.class public final LX/007w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/007w;->LIZ:J

    return-void
.end method

.method public static final LIZ(LX/00eY;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "LX/00eY<",
            "TS;>;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Vz<",
            "TS;>;",
            "LX/00bs;",
            ">;",
            "LX/014k;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/01hR;",
            "-TS;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p3

    move-object/from16 v6, p2

    move-object/from16 v10, p4

    move-object/from16 v7, p1

    const v0, -0x6d60584

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    const/high16 v0, -0x80000000

    move/from16 p2, p8

    and-int v0, p2, v0

    move-object/from16 v15, p0

    move/from16 v9, p7

    if-eqz v0, :cond_37

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v13, p2, 0x1

    if-eqz v13, :cond_35

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_33

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_31

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p2, 0x8

    if-eqz v3, :cond_2f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p2, 0x10

    const/high16 v0, 0x30000

    move-object/from16 p0, p5

    if-eqz v2, :cond_2d

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    const v2, 0x12493

    and-int/2addr v2, v1

    const v0, 0x12492

    const/4 v12, 0x0

    if-eq v2, v0, :cond_2c

    const/4 v2, 0x1

    :goto_6
    and-int/lit8 v0, v1, 0x1

    invoke-virtual {v8, v0, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v13, :cond_5

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v5, :cond_6

    new-instance v6, LX/02IE;

    invoke-direct {v6}, LX/02IE;-><init>()V

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    :cond_7
    if-eqz v3, :cond_8

    new-instance v10, LX/02IF;

    invoke-direct {v10}, LX/02IF;-><init>()V

    :cond_8
    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tz;

    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-direct {v5, v15, v11, v2}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;-><init>(LX/00eY;LX/014k;LX/00tz;)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v12

    new-instance v4, LX/02sE;

    invoke-direct {v4}, LX/02sE;-><init>()V

    invoke-static {v3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02sE;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/02sE;

    const/4 v0, 0x4

    if-ne v1, v0, :cond_29

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_e

    :cond_d
    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/01fR;

    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02sE;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/02sE;->clear()V

    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/02sE;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {v4, v12}, LX/02sE;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v4}, LX/02sE;->clear()V

    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v1, v3, LX/00X6;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v3}, LX/01fR;->LJFF()V

    :cond_13
    iput-object v11, v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZIZ:LX/014k;

    iput-object v2, v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZJ:LX/00tz;

    :cond_14
    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v15}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02sE;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, LX/02sE;->listIterator()Ljava/util/ListIterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_a
    move-object v12, v13

    check-cast v12, LX/01qP;

    invoke-virtual {v12}, LX/01qP;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_28

    invoke-virtual {v12}, LX/01qP;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eq v1, v2, :cond_28

    invoke-virtual {v15}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02sE;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_b
    invoke-virtual {v15}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v15}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x36ce4d57

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v15}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_17

    :cond_16
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bs;

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/00bs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_19

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v8, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/01X7;

    iget-object v0, v1, LX/00bs;->LIZLLL:LX/00bk;

    invoke-static {v0, v8}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v1

    iget-object v0, v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1a
    :goto_d
    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_23

    const v0, 0xee1c2b3

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v13, v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ:LX/00eY;

    sget-object p4, Lh0/n2;->LJII:LX/01iH;

    const/16 p5, 0x0

    const/4 v0, 0x0

    move-object/from16 v16, v12

    const/16 p8, 0x2

    move-object/from16 p3, v13

    move-object/from16 p6, v8

    move/from16 p7, v0

    invoke-static/range {p3 .. p8}, LX/00ei;->LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;

    move-result-object v12

    invoke-virtual {v8, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1b

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v14, :cond_1c

    :cond_1b
    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00bk;

    if-eqz v13, :cond_22

    invoke-interface {v13}, LX/00bk;->LIZ()Z

    move-result v13

    if-nez v13, :cond_22

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :goto_e
    invoke-virtual {v8, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, LX/00AG;

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    new-instance v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    invoke-direct {v0, v12, v1, v5}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(LX/00eY$a;LX/01X7;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    invoke-interface {v13, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-interface {v7, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_1d

    new-instance v12, LX/01Vy;

    invoke-direct {v12, v5}, LX/01Vy;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    invoke-virtual {v8, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v8, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3a

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_21

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1e

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x58dcefd6

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/02sE;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v13, :cond_3c

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    const v1, 0x71c084d9

    invoke-interface {v10, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    if-nez v5, :cond_20

    const v0, -0x39af5b50

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_20
    const/4 v1, 0x0

    const v0, 0x71c08971

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_21
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto :goto_10

    :cond_22
    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v13

    goto/16 :goto_e

    :cond_23
    move-object/from16 v16, v12

    const/4 v13, 0x0

    const v0, 0xee5d1ed

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v13}, LX/01Wu;->LJJJJJL(Z)V

    iput-object v12, v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJFF:LX/01iR;

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_f

    :cond_24
    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_25
    const v0, 0x36a6df16

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01fR;->LJFF()V

    invoke-virtual {v4}, LX/02sE;->size()I

    move-result v12

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v12, :cond_26

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v13, LX/02IG;

    move-object v14, v13

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 p0, p0

    invoke-direct/range {v14 .. v20}, LX/02IG;-><init>(LX/00eY;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;LX/02sE;LX/038Z;)V

    const v0, 0x34c9ce26

    invoke-static {v0, v13, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_26
    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v15}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02sE;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_2d
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x20000

    :goto_14
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_2e
    const/high16 v0, 0x10000

    goto :goto_14

    :cond_2f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v8, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x4000

    :goto_15
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_30
    const/16 v0, 0x2000

    goto :goto_15

    :cond_31
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x800

    :goto_16
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_32
    const/16 v0, 0x400

    goto :goto_16

    :cond_33
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    :goto_17
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_34
    const/16 v0, 0x80

    goto :goto_17

    :cond_35
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_18
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_36
    const/16 v0, 0x10

    goto :goto_18

    :cond_37
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_39

    invoke-virtual {v8, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v1, 0x4

    :goto_19
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_38
    const/4 v1, 0x2

    goto :goto_19

    :cond_39
    move v1, v9

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_3b
    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    goto :goto_1a

    :cond_3c
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1a
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/02IH;

    move-object/from16 p0, p0

    move/from16 p1, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v14, v0

    move-object v15, v15

    invoke-direct/range {v14 .. v22}, LX/02IH;-><init>(LX/00eY;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Lkotlin/jvm/functions/Function1;LX/038Z;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3d
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Object;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(TS;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Vz<",
            "TS;>;",
            "LX/00bs;",
            ">;",
            "LX/014k;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/01hR;",
            "-TS;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v3, p5

    move-object/from16 v1, p1

    const v0, 0x7f1ebc6d

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v17, p9

    and-int/lit8 v0, v17, 0x1

    move-object/from16 v7, p0

    move/from16 v2, p8

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v16, v17, 0x2

    if-eqz v16, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v17, 0x4

    if-eqz v15, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v17, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v17, 0x10

    if-eqz v13, :cond_12

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v17, 0x20

    const/high16 v9, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v0, v9

    :cond_4
    :goto_5
    and-int/lit8 v11, v17, 0x40

    const/high16 v9, 0x180000

    move-object/from16 v10, p6

    if-eqz v11, :cond_e

    or-int/2addr v0, v9

    :cond_5
    :goto_6
    const v11, 0x92493

    and-int/2addr v11, v0

    const v9, 0x92492

    if-eq v11, v9, :cond_d

    const/4 v11, 0x1

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v11}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v16, :cond_6

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    if-eqz v15, :cond_7

    new-instance v6, LX/02IB;

    invoke-direct {v6}, LX/02IB;-><init>()V

    :cond_7
    if-eqz v14, :cond_8

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    :cond_8
    if-eqz v13, :cond_9

    const-string v4, "AnimatedContent"

    :cond_9
    if-eqz v12, :cond_a

    new-instance v3, LX/02IC;

    invoke-direct {v3}, LX/02IC;-><init>()V

    :cond_a
    and-int/lit8 v11, v0, 0x8

    and-int/lit8 v9, v0, 0xe

    or-int/2addr v11, v9

    shr-int/lit8 v9, v0, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v11, v9

    invoke-static {v7, v4, v8, v11}, LX/00ei;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object p0

    and-int/lit8 p7, v0, 0x70

    and-int/lit16 v9, v0, 0x380

    or-int p7, p7, v9

    and-int/lit16 v9, v0, 0x1c00

    or-int p7, p7, v9

    shr-int/lit8 v9, v0, 0x3

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p7, p7, v0

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    or-int p7, p7, v9

    const/16 p8, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    move-object/from16 p5, v10

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p8}, LX/007w;->LIZ(LX/00eY;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V

    :goto_8
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, LX/02ID;

    move/from16 v16, v2

    move-object v15, v10

    move-object v14, v3

    move-object v13, v4

    move-object v12, v5

    move-object v11, v6

    move-object v10, v1

    move-object v9, v7

    invoke-direct/range {v8 .. v17}, LX/02ID;-><init>(Ljava/lang/Object;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Z;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    and-int/2addr v9, v2

    if-nez v9, :cond_5

    invoke-virtual {v8, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x100000

    :goto_9
    or-int/2addr v0, v9

    goto/16 :goto_6

    :cond_f
    const/high16 v9, 0x80000

    goto :goto_9

    :cond_10
    and-int/2addr v9, v2

    if-nez v9, :cond_4

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x20000

    :goto_a
    or-int/2addr v0, v9

    goto/16 :goto_5

    :cond_11
    const/high16 v9, 0x10000

    goto :goto_a

    :cond_12
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_3

    invoke-virtual {v8, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x4000

    :goto_b
    or-int/2addr v0, v9

    goto/16 :goto_4

    :cond_13
    const/16 v9, 0x2000

    goto :goto_b

    :cond_14
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_2

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/16 v9, 0x800

    :goto_c
    or-int/2addr v0, v9

    goto/16 :goto_3

    :cond_15
    const/16 v9, 0x400

    goto :goto_c

    :cond_16
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_1

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    const/16 v9, 0x100

    :goto_d
    or-int/2addr v0, v9

    goto/16 :goto_2

    :cond_17
    const/16 v9, 0x80

    goto :goto_d

    :cond_18
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_0

    invoke-virtual {v8, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    const/16 v9, 0x20

    :goto_e
    or-int/2addr v0, v9

    goto/16 :goto_1

    :cond_19
    const/16 v9, 0x10

    goto :goto_e

    :cond_1a
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1d

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_1c

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_10

    :cond_1c
    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_1d
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0083;LX/0085;)LX/00bs;
    .locals 3

    new-instance v2, LX/00bs;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v1, v0}, LX/00bs;-><init>(LX/0083;LX/0085;LX/01hS;I)V

    return-object v2
.end method
