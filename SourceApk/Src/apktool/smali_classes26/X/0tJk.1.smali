.class public final LX/0tJk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ib;

.field public static final LIZIZ:LX/01ib;

.field public static final LIZJ:LX/01hX;

.field public static final LIZLLL:LX/01hY;

.field public static final LJ:LX/01hX;

.field public static final LJFF:LX/01hY;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v6, LX/01ib;

    const v2, 0x3ea3d70a    # 0.32f

    const v1, 0x3f3851ec    # 0.72f

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v1, v0, v3}, LX/01ib;-><init>(FFFF)V

    sput-object v6, LX/0tJk;->LIZ:LX/01ib;

    new-instance v2, LX/01ib;

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3eb851ec    # 0.36f

    invoke-direct {v2, v1, v3, v0, v3}, LX/01ib;-><init>(FFFF)V

    sput-object v2, LX/0tJk;->LIZIZ:LX/01ib;

    const/16 v9, 0x118

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v9, v5, v6, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    const/16 v7, 0xc

    invoke-static {v1, v8, v7}, LX/0081;->LIZLLL(LX/01iB;LX/01sx;I)LX/01hX;

    move-result-object v1

    const/16 v3, 0xb4

    invoke-static {v3, v5, v6, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v0

    sput-object v0, LX/0tJk;->LIZJ:LX/01hX;

    invoke-static {v9, v5, v6, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0081;->LJIILL(LX/01iB;LX/01sx;I)LX/01hY;

    move-result-object v1

    invoke-static {v3, v5, v6, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-static {v2, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v0

    sput-object v0, LX/0tJk;->LIZLLL:LX/01hY;

    invoke-static {v3, v5, v6, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-static {v2, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v0

    sput-object v0, LX/0tJk;->LJ:LX/01hX;

    invoke-static {v3, v5, v6, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-static {v2, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v0

    sput-object v0, LX/0tJk;->LJFF:LX/01hY;

    return-void
.end method

.method public static final LIZ(LX/0tJo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;FLkotlin/jvm/functions/Function2;LX/039F;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tJo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/0tK4;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p6

    move/from16 p6, p5

    move-object/from16 v21, p4

    const v1, -0x129c82dd

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v8, p10

    and-int/lit8 v4, v8, 0x1

    move/from16 v2, p9

    move-object/from16 v3, p0

    if-eqz v4, :cond_39

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v4, v8, 0x2

    move-object/from16 p10, p1

    if-eqz v4, :cond_37

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v8, 0x4

    move-object/from16 p9, p2

    if-eqz v4, :cond_35

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v8, 0x8

    move-object/from16 p8, p3

    if-eqz v4, :cond_33

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_31

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v8, 0x20

    const/high16 v4, 0x30000

    if-eqz v9, :cond_2f

    or-int/2addr v6, v4

    :cond_4
    :goto_5
    and-int/lit8 v7, v8, 0x40

    const/high16 v4, 0x180000

    if-eqz v7, :cond_2d

    or-int/2addr v6, v4

    :cond_5
    :goto_6
    and-int/lit16 v5, v8, 0x80

    const/high16 v4, 0xc00000

    move-object/from16 p7, p7

    if-eqz v5, :cond_2b

    or-int/2addr v6, v4

    :cond_6
    :goto_7
    const v4, 0x492493

    and-int v5, v6, v4

    const v4, 0x492492

    if-ne v5, v4, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v1, LX/0tJv;

    move-object v9, v1

    move-object v10, v3

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v14, v21

    move/from16 v15, p6

    move-object/from16 v16, v0

    move-object/from16 v17, p7

    move/from16 v18, v2

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/0tJv;-><init>(LX/0tJo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;FLkotlin/jvm/functions/Function2;LX/039F;II)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v10, :cond_9

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    if-eqz v9, :cond_a

    const/16 v4, 0xc

    int-to-float v4, v4

    move/from16 p6, v4

    :cond_a
    const/4 v13, 0x0

    const v5, 0x6e3c21fe

    if-eqz v7, :cond_c

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v4, :cond_b

    new-instance v0, LY/AObjectS117S0000000_24_I1;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, LY/AObjectS117S0000000_24_I1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    :cond_c
    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v20

    if-ne v4, v12, :cond_d

    new-instance v20, LX/02BI;

    invoke-direct/range {v20 .. v20}, LX/02BI;-><init>()V

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v4, v20

    check-cast v4, LX/02BI;

    move-object/from16 v20, v4

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_e

    new-instance v7, LX/02BI;

    invoke-direct {v7}, LX/02BI;-><init>()V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/02BI;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_f

    new-instance v11, LX/02sE;

    invoke-direct {v11}, LX/02sE;-><init>()V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/02sE;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_10

    new-instance v10, LX/02BI;

    invoke-direct {v10}, LX/02BI;-><init>()V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/02BI;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_11

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/01X7;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_12

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v4

    new-instance v14, LX/0HDs;

    invoke-direct {v14, v4, v5}, LX/0HDs;-><init>(J)V

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/0HDs;

    iget-wide v4, v14, LX/0HDs;->LL:J

    move-wide/from16 v25, v4

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, LX/0tKT;->LIZJ(LX/009b;)LX/0tKV;

    move-result-object v19

    invoke-static {v1}, LX/0tKT;->LIZJ(LX/009b;)LX/0tKV;

    move-result-object v18

    iget-object v5, v3, LX/0tJo;->LIZJ:Ljava/util/List;

    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa

    if-nez v13, :cond_13

    if-ne v5, v12, :cond_15

    :cond_13
    iget-object v12, v3, LX/0tJo;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v12, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_3d

    check-cast v4, LX/0tK4;

    new-instance v13, LX/0tJt;

    iget-object v12, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    iget-object v4, v4, LX/0tK4;->LIZIZ:Ljava/lang/String;

    invoke-direct {v13, v12, v4, v15}, LX/0tJt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v14

    goto :goto_9

    :cond_14
    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v12, v3, LX/0tJo;->LIZJ:Ljava/util/List;

    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_16

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_1b

    :cond_16
    iget-object v4, v3, LX/0tJo;->LIZJ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, LX/0tK4;

    invoke-virtual {v4}, LX/0tK4;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0tK4;

    iget-object v4, v13, LX/0tK4;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v13, LX/0tK4;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v13, v13, LX/0tK4;->LIZJ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0tK5;

    new-instance v13, LX/0tJu;

    iget-object v4, v15, LX/0tK5;->LIZ:Ljava/lang/String;

    move-object v4, v4

    iget-object v15, v15, LX/0tK5;->LIZIZ:Ljava/lang/String;

    move-object v4, v4

    invoke-direct {v13, v4, v15}, LX/0tJu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    new-instance v15, LX/0tJq;

    move-object/from16 v13, v23

    move-object/from16 v4, v22

    invoke-direct {v15, v13, v4, v14}, LX/0tJq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x48fade91

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v6, 0x70

    const/16 v16, 0x1

    const/16 v4, 0x20

    if-ne v13, v4, :cond_2a

    const/4 v13, 0x1

    :goto_d
    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    move-object/from16 v4, v19

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    and-int/lit8 v14, v6, 0xe

    const/4 v4, 0x4

    if-eq v14, v4, :cond_1c

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_29

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_1c
    const/4 v4, 0x1

    :goto_e
    or-int/2addr v13, v4

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_28

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-eq v4, v13, :cond_28

    move-wide/from16 p1, v25

    const/4 v13, 0x0

    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1}, LX/0tKj;->LIZ(Lkotlin/jvm/functions/Function1;LX/009b;)LX/0tKk;

    move-result-object v12

    iget-object v5, v3, LX/0tJo;->LIZJ:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_26

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_1d
    const/16 v25, 0x0

    :goto_10
    iget-object v4, v3, LX/0tJo;->LIZ:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v3, LX/0tJo;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-static {}, LX/0tJy;->LIZ()Ljava/lang/String;

    move-result-object v24

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v5, v6, 0x1c00

    const/16 v4, 0x800

    if-ne v5, v4, :cond_25

    const/4 v4, 0x1

    :goto_11
    or-int/2addr v15, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_1e

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_1f

    :cond_1e
    new-instance v4, LY/AObjectS137S0200000_24_I1;

    const/16 v15, 0x27

    move-object/from16 v5, p8

    invoke-direct {v4, v12, v5, v15}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x48fade91

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    const/4 v5, 0x4

    if-eq v14, v5, :cond_20

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_24

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_20
    const/4 v5, 0x1

    :goto_12
    or-int/2addr v15, v5

    and-int/lit16 v13, v6, 0x380

    const/16 v5, 0x100

    if-eq v13, v5, :cond_21

    const/16 v16, 0x0

    :cond_21
    or-int v15, v15, v16

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_22

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v13, :cond_23

    :cond_22
    new-instance v5, LY/AObjectS0S0500100_24_I1;

    const/16 p5, 0x6

    move-object/from16 v39, v5

    move-object/from16 v40, v12

    move-object/from16 v41, v3

    move-object/from16 p0, v11

    move-object/from16 p3, p9

    move-object/from16 p4, v10

    invoke-direct/range {v39 .. v47}, LY/AObjectS0S0500100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x0

    invoke-static {}, LX/0tJy;->LIZJ()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    new-instance v33, LX/0tJm;

    move-object/from16 v12, v33

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v3

    move/from16 v37, p6

    move-object/from16 v38, v20

    move-object/from16 v39, p7

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move-object/from16 p0, v11

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v33 .. v46}, LX/0tJm;-><init>(LX/0tKV;LX/0tKV;LX/0tJo;FLX/02BI;LX/039F;LX/02BI;Lkotlin/jvm/functions/Function2;LX/02sE;JLX/01X7;LX/02BI;)V

    const v7, -0x187e202b

    invoke-static {v7, v12, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v36

    const/high16 v7, 0x380000

    shl-int/lit8 v38, v6, 0x6

    and-int v38, v38, v7

    const/16 v39, 0x6000

    const/16 v40, 0x3e80

    move-object/from16 v33, v29

    move/from16 v34, v32

    move/from16 v35, v32

    move-object/from16 v37, v1

    move-object/from16 v22, v22

    move-object/from16 v23, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    invoke-static/range {v22 .. v40}, LX/0t0P;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;ZZLX/038Y;LX/009b;III)V

    goto/16 :goto_8

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_26
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tK4;

    iget-object v4, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v25, 0x1

    goto/16 :goto_10

    :cond_28
    new-instance v4, LX/0tJr;

    move-wide/from16 p1, v25

    const/4 v13, 0x0

    move-object/from16 v22, v4

    move-wide/from16 v23, v25

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, p10

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    invoke-direct/range {v22 .. v32}, LX/0tJr;-><init>(JLX/02sE;LX/02BI;LX/0tJo;LX/0tKV;LX/0tKV;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_2b
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    move-object/from16 v4, p7

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/high16 v4, 0x800000

    :goto_13
    or-int/2addr v6, v4

    goto/16 :goto_7

    :cond_2c
    const/high16 v4, 0x400000

    goto :goto_13

    :cond_2d
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/high16 v4, 0x100000

    :goto_14
    or-int/2addr v6, v4

    goto/16 :goto_6

    :cond_2e
    const/high16 v4, 0x80000

    goto :goto_14

    :cond_2f
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    move/from16 v4, p6

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_30

    const/high16 v4, 0x20000

    :goto_15
    or-int/2addr v6, v4

    goto/16 :goto_5

    :cond_30
    const/high16 v4, 0x10000

    goto :goto_15

    :cond_31
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v4, 0x4000

    :goto_16
    or-int/2addr v6, v4

    goto/16 :goto_4

    :cond_32
    const/16 v4, 0x2000

    goto :goto_16

    :cond_33
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p8

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x800

    :goto_17
    or-int/2addr v6, v4

    goto/16 :goto_3

    :cond_34
    const/16 v4, 0x400

    goto :goto_17

    :cond_35
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p9

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x100

    :goto_18
    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_36
    const/16 v4, 0x80

    goto :goto_18

    :cond_37
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p10

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x20

    :goto_19
    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_38
    const/16 v4, 0x10

    goto :goto_19

    :cond_39
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_3c

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_3b

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    :goto_1a
    if-eqz v4, :cond_3a

    const/4 v6, 0x4

    :goto_1b
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_3a
    const/4 v6, 0x2

    goto :goto_1b

    :cond_3b
    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1a

    :cond_3c
    move v6, v2

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tJo;LX/02BI;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tJo;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v8, 0x1

    const/4 v9, 0x0

    if-ltz v8, :cond_3

    check-cast v6, LX/0tK4;

    iget-object v0, v6, LX/0tK4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, LX/0tK5;

    iget-object v1, v6, LX/0tK4;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v8, v4, v1, v0}, LX/0tJk;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    move v8, v10

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    return-object v7
.end method

.method public static final LIZJ(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p6, v0}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_2

    invoke-virtual {p1, p6}, LX/02sE;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p6}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object p1

    invoke-static {p2, p3}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, p0, p1, p4}, LX/0tK1;->LIZ(JLX/026N;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p6}, LX/02sE;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LIZLLL(LX/009b;I)V
    .locals 5

    const v0, -0x196cba18

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {p0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS10S0001000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LY/AObjectS10S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->l3:J

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x15

    int-to-float v3, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    const v0, 0x4c5de2

    invoke-virtual {p0, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    invoke-virtual {p0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, LY/AObjectS12S0000100_24_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, LY/AObjectS12S0000100_24_I1;-><init>(JI)V

    invoke-virtual {p0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v4, v3, p0, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_0
.end method

.method public static final LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0tKV;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00AG;FLX/038Z;LX/038Z;LX/038Y;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tK4;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;",
            "LX/0tKV;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "F",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/0tK4;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/0tK4;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/0tK4;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v22, p6

    move-object/from16 v21, p5

    const v0, -0x7bbcd243

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p12

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p11

    move-object/from16 v7, p0

    if-eqz v0, :cond_3f

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 p1, p1

    if-eqz v0, :cond_3d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    move-object/from16 p0, p2

    if-eqz v0, :cond_3b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    move-object/from16 v27, p3

    if-eqz v0, :cond_39

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    move-object/from16 v26, p4

    if-eqz v0, :cond_37

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v8, :cond_35

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    and-int/lit8 v2, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v2, :cond_33

    or-int/2addr v3, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v25, p7

    if-eqz v1, :cond_31

    or-int/2addr v3, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v5, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v24, p8

    if-nez v1, :cond_7

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x4000000

    :cond_7
    :goto_8
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v1, v5, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v23, p9

    if-nez v1, :cond_9

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000000

    :cond_9
    :goto_9
    or-int/2addr v3, v0

    :cond_a
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0tHd;

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move-object/from16 v14, v21

    move/from16 v15, v22

    move-object/from16 v16, v25

    move-object/from16 v17, v24

    move-object/from16 v18, v23

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v8 .. v20}, LX/0tHd;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0tKV;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00AG;FLX/038Z;LX/038Z;LX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_d
    if-eqz v2, :cond_e

    const/16 v0, 0xc

    int-to-float v0, v0

    move/from16 v22, v0

    :cond_e
    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_12

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    new-array v8, v9, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v2, v9, :cond_11

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tK4;

    invoke-virtual {v0}, LX/0tK4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v0, v1, 0x1

    :goto_c
    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_b

    :cond_10
    move v0, v1

    const/4 v1, -0x1

    goto :goto_c

    :cond_11
    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, [I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_16

    :cond_13
    array-length v9, v8

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v2, v9, :cond_15

    aget v0, v8, v2

    if-ltz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v3

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_22

    const/4 v10, 0x1

    :goto_e
    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit8 v1, v3, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_21

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v10, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_20

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v9, v0, :cond_20

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v20, 0x0

    if-eqz v0, :cond_47

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6105c820

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_43

    check-cast v8, LX/0tK4;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    iget-object v1, v8, LX/0tK4;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v2, v1, v0}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_1e

    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_19

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_1a

    :cond_19
    new-instance v9, LY/AObjectS262S0200000_24_I1;

    const/16 v1, 0x20

    move-object/from16 v0, v27

    invoke-direct {v9, v0, v8, v1}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9}, LX/00Ar;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_42

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    shr-int/lit8 v0, v3, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v2, v8, v4, v1}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move v13, v12

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_14

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1f
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_20
    new-instance v9, LX/0tHH;

    const/4 v0, 0x0

    move-object v9, v9

    move/from16 v10, v22

    move-object v11, v7

    move v12, v2

    move-object v13, v8

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v14}, LX/0tHH;-><init>(FLjava/util/List;I[ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6105ee6a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v18, 0x1

    if-ltz v18, :cond_46

    check-cast v8, LX/0tK4;

    const v0, 0x6105f3cf

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/0tK4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const v1, 0xe000

    and-int/2addr v1, v3

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_2d

    const/4 v1, 0x1

    :goto_16
    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_24

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_25

    :cond_24
    new-instance v9, LY/AObjectS262S0200000_24_I1;

    const/16 v1, 0x21

    move-object/from16 v0, v26

    invoke-direct {v9, v0, v8, v1}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v9}, LX/00Ar;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v15, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_45

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_26

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v24

    move-object v1, v1

    move-object v0, v0

    invoke-interface {v2, v1, v8, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    invoke-static {v15, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_44

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    invoke-static {v4, v15, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_28

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_29
    invoke-static {v4, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v3, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v0, v8, v4, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v18, v17

    goto/16 :goto_15

    :cond_2b
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_18

    :cond_2c
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_17

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_2e
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_2f
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_30
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_31
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_32
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_33
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_34
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_35
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x20000

    :goto_1b
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_36
    const/high16 v0, 0x10000

    goto :goto_1b

    :cond_37
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x4000

    :goto_1c
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_38
    const/16 v0, 0x2000

    goto :goto_1c

    :cond_39
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x800

    :goto_1d
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_3a
    const/16 v0, 0x400

    goto :goto_1d

    :cond_3b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x100

    :goto_1e
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_3c
    const/16 v0, 0x80

    goto :goto_1e

    :cond_3d
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x20

    :goto_1f
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3e
    const/16 v0, 0x10

    goto :goto_1f

    :cond_3f
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_41

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v3, 0x4

    :goto_20
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_40
    const/4 v3, 0x2

    goto :goto_20

    :cond_41
    move v3, v6

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_43
    invoke-static {}, LX/0304;->LJIJI()V

    throw v20

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_46
    invoke-static {}, LX/0304;->LJIJI()V

    throw v20

    :cond_47
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 27

    move-object/from16 v8, p3

    const v0, -0x6d0024a2

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v6, 0x2

    move-object/from16 v13, p4

    move/from16 v7, p0

    if-eqz v1, :cond_15

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    move/from16 v9, p6

    if-eqz v2, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p1, 0x4

    move-object/from16 v11, p5

    if-eqz v2, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p1, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S1212000_24_I1;

    const/16 p6, 0x4

    move-object/from16 v26, v0

    move/from16 p0, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move/from16 p5, v9

    invoke-direct/range {v26 .. v33}, LY/AObjectS0S1212000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-static {v0}, LX/0tJp;->LIZ(LX/009b;)J

    move-result-wide v14

    const v2, -0x2d896469

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v9, :cond_6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v14, v2, LX/0Br2;->j3:J

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/0tJk;->LIZ:LX/01ib;

    const/16 v2, 0x96

    invoke-static {v2, v4, v5, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v16

    const-string v17, "subChipBg"

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/00bi;->LIZ(JLX/02Va;Ljava/lang/String;LX/009b;II)LX/009L;

    move-result-object v12

    if-eqz v9, :cond_e

    const v2, 0x7c5fa6f4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0tJp;->LIZIZ(LX/009b;)J

    move-result-wide v15

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_7

    new-instance v2, LX/02A9;

    invoke-direct {v2}, LX/02A9;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/01nt;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x6

    invoke-static {v2, v0, v10}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v10

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    const v17, 0x3f7851ec    # 0.97f

    :goto_6
    const/16 v10, 0x78

    invoke-static {v10, v4, v5, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v18

    const/16 v19, 0x0

    const-string v20, "subChipPress"

    const/4 v14, 0x0

    const/16 v23, 0xc30

    const/4 v5, 0x0

    const/16 v24, 0x14

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v24}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v6

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, LY/AObjectS287S0100000_24_I1;

    const/16 v3, 0x7b

    invoke-direct {v4, v6, v3}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const/16 v3, 0x2c

    int-to-float v6, v3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v10, v6, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x32

    invoke-static {v3}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    invoke-interface {v12}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ng;

    iget-wide v3, v3, LX/01Ng;->LIZ:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v17

    const/4 v3, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v23}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v17

    const/16 v2, 0x14

    int-to-float v4, v2

    const/16 v19, 0x0

    const/16 v2, 0x12

    int-to-float v2, v2

    const/16 v22, 0xa

    move/from16 v21, v19

    move/from16 v18, v4

    move/from16 v20, v2

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    and-int/lit8 v26, v1, 0xe

    const/high16 v1, 0x6180000

    or-int v26, v26, v1

    const/16 p0, 0x2b2

    const/16 v21, 0x2

    move/from16 v22, v20

    move/from16 v23, v21

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_d
    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_e
    const v2, 0x7c6077f6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v15, v2, LX/0Br2;->N4:J

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x800

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x400

    goto :goto_8

    :cond_11
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_12
    const/16 v2, 0x80

    goto :goto_9

    :cond_13
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x10

    goto :goto_a

    :cond_15
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_17

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x2

    goto :goto_b

    :cond_17
    move v1, v7

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method

.method public static final LJI(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object p0, p0

    const v0, 0x30a8918c

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move v9, p4

    and-int/lit8 v4, v9, 0x1

    move v8, p3

    if-eqz v4, :cond_a

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v1, v9, 0x2

    move-object v10, p1

    if-eqz v1, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, LY/AObjectS11S0202000_24_I1;

    const/16 p1, 0x14

    invoke-direct/range {v7 .. v12}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v1, 0x6e3c21fe

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_4

    sget-object v3, LX/0tHB;->LIZ:LX/0tHB;

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v5, v1

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, p0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v5, v0, 0x6

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_8
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_4

    :cond_a
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v2, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    move v0, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJII(LX/0tK4;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0tKV;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tK4;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tKV;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6a03e509

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x6

    move-object v5, p0

    if-nez v0, :cond_c

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_b

    invoke-virtual {v14, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_a

    const/4 v7, 0x4

    :goto_1
    or-int/2addr v7, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    move/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v14, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v14, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v14, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v2, p4

    if-nez v0, :cond_3

    invoke-virtual {v14, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v6, v7, 0x2493

    const/16 v0, 0x2492

    if-ne v6, v0, :cond_5

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, LX/0tJh;

    move v8, v8

    move-object v11, v2

    move v12, v1

    move-object v9, v4

    move-object v10, v3

    move-object v7, v5

    invoke-direct/range {v6 .. v12}, LX/0tJh;-><init>(LX/0tK4;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0tKV;I)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    sget-object v10, LX/0tJk;->LIZJ:LX/01hX;

    sget-object v11, LX/0tJk;->LIZLLL:LX/01hY;

    new-instance v6, LY/AObjectS94S0400000_24_I1;

    const/16 p5, 0x2

    move-object p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LY/AObjectS94S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x75b4ca31

    invoke-static {v0, v6, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 p0, v0, 0xe

    const v0, 0x30d80

    or-int/2addr p0, v0

    const/16 p1, 0x12

    move-object v12, v9

    invoke-static/range {v8 .. v16}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto :goto_7

    :cond_6
    const/16 v0, 0x2000

    goto :goto_6

    :cond_7
    const/16 v0, 0x400

    goto :goto_5

    :cond_8
    const/16 v0, 0x80

    goto :goto_4

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_a
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v14, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_c
    move v7, v1

    goto/16 :goto_2
.end method

.method public static final LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
