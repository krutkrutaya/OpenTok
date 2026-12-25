.class public final LX/0tJI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01ib;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v0, v2, v2, v1}, LX/01ib;-><init>(FFFF)V

    sput-object v3, LX/0tJI;->LIZ:LX/01ib;

    return-void
.end method

.method public static final LIZ(LX/0f4c;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f4c;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v9, p11

    move-object/from16 v19, p10

    move/from16 v17, p9

    move-object/from16 v18, p8

    const v0, 0x5a91fd18

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v6, p15

    and-int/lit8 v0, v6, 0x1

    move/from16 v5, p13

    move-object/from16 v4, p0

    if-eqz v0, :cond_5b

    or-int/lit8 v16, v5, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-wide/from16 p12, p1

    if-eqz v0, :cond_59

    or-int/lit8 v16, v16, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    move-object/from16 v32, p3

    if-eqz v0, :cond_57

    move/from16 v0, v16

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    :cond_1
    :goto_2
    and-int/lit8 v0, v6, 0x8

    move-object/from16 v31, p4

    if-eqz v0, :cond_55

    move/from16 v0, v16

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    :cond_2
    :goto_3
    and-int/lit8 v0, v6, 0x10

    move-object/from16 v30, p5

    if-eqz v0, :cond_53

    move/from16 v0, v16

    or-int/lit16 v0, v0, 0x6000

    move/from16 v16, v0

    :cond_3
    :goto_4
    and-int/lit8 v1, v6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v29, p6

    if-eqz v1, :cond_51

    or-int v16, v16, v0

    :cond_4
    :goto_5
    and-int/lit8 v1, v6, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v28, p7

    if-nez v1, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/high16 v0, 0x100000

    :cond_5
    :goto_6
    or-int v16, v16, v0

    :cond_6
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_4e

    or-int v16, v16, v0

    :cond_7
    :goto_7
    and-int/lit16 v10, v6, 0x100

    const/high16 v0, 0x6000000

    if-eqz v10, :cond_4c

    or-int v16, v16, v0

    :cond_8
    :goto_8
    and-int/lit16 v8, v6, 0x200

    const/high16 v0, 0x30000000

    if-eqz v8, :cond_4a

    or-int v16, v16, v0

    :cond_9
    :goto_9
    and-int/lit16 v7, v6, 0x400

    move/from16 v33, p14

    if-eqz v7, :cond_47

    or-int/lit8 v11, v33, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v2, v16, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_b

    and-int/lit8 v2, v11, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_b

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0f3V;

    move-object/from16 v20, v4

    move-wide/from16 v21, p12

    move-object/from16 v23, v32

    move-object/from16 v24, v31

    move-object/from16 v25, v30

    move-object/from16 v26, v29

    move-object/from16 v27, v28

    move-object/from16 v28, v18

    move/from16 v29, v17

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move/from16 v32, v5

    move/from16 v34, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v34}, LX/0f3V;-><init>(LX/0f4c;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    if-eqz v1, :cond_c

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    const/4 v2, 0x0

    if-eqz v10, :cond_d

    const/16 v17, 0x0

    :cond_d
    const v1, 0x6e3c21fe

    if-eqz v8, :cond_f

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v19

    if-ne v0, v8, :cond_e

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :cond_f
    if-eqz v7, :cond_11

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_10

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :cond_11
    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    const/4 v0, 0x0

    if-ne v7, v2, :cond_12

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget v1, v4, LX/0f4c;->LIZIZ:I

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    if-ne v13, v2, :cond_14

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_46

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v0, v8

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v2, :cond_16

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v9, v13, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(LX/0f4c;Lkotlin/jvm/functions/Function0;LX/01X7;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v3}, LX/0tJF;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/009b;)LX/01X7;

    move-result-object v14

    invoke-static {v3}, LX/0tJI;->LIZIZ(LX/009b;)LX/0tJJ;

    move-result-object v12

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v2, :cond_18

    :cond_17
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1fa

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tJJ;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/009L;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v0, v4, LX/0f4c;->LIZJ:Z

    if-eqz v0, :cond_45

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_19
    const/4 v11, 0x1

    :goto_d
    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x70000000

    and-int v1, v16, v0

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_44

    const/4 v1, 0x1

    :goto_e
    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    new-instance v8, LX/0f3Q;

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v14, v1}, LX/0f3Q;-><init>(Lkotlin/jvm/functions/Function1;LX/009L;LX/03z4;)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v8, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-boolean v0, v4, LX/0f4c;->LIZJ:Z

    if-eqz v0, :cond_43

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v14, 0x1

    :goto_f
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v4, LX/0f4c;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v15

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1c

    if-ne v1, v2, :cond_1d

    :cond_1c
    new-instance v1, LX/0f3R;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v13, v0}, LX/0f3R;-><init>(ZLX/01X7;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v8, v1, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    if-ne v10, v2, :cond_1e

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, LX/00dz;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v0, v4, LX/0f4c;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v15

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1f

    if-ne v1, v2, :cond_20

    :cond_1f
    new-instance v1, LX/0f3O;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0, v11}, LX/0f3O;-><init>(LX/00dz;LX/03z4;Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v8, v1, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, 0x6e3c21fe

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_21

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/023m;

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v4, LX/0f4c;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_42

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_10
    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    new-instance v0, LX/0f3P;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, LX/0f3P;-><init>(LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v0, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v0, 0x4

    new-array v14, v0, [Ljava/lang/Object;

    iget v0, v4, LX/0f4c;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v14, v1

    iget-boolean v0, v4, LX/0f4c;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v14, v0

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v14, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v14, v0

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v0, 0xe000000

    and-int v1, v16, v0

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_41

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v0, v15

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v2, :cond_24

    :cond_23
    new-instance v1, LX/0f3S;

    const/4 v15, 0x0

    move/from16 v0, v17

    invoke-direct {v1, v4, v0, v7, v15}, LX/0f3S;-><init>(LX/0f4c;ZLX/01X7;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v1, v3}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v14

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_25

    if-ne v0, v2, :cond_26

    :cond_25
    new-instance v0, Lkotlin/jvm/internal/AwS27S0310000_24_I1;

    const/16 v25, 0x2

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v20, v0

    move/from16 v21, v11

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS27S0310000_24_I1;-><init>(ZLX/00dz;LX/0f4c;LX/01X7;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_27

    if-ne v11, v2, :cond_28

    :cond_27
    new-instance v11, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v11, v10, v12, v8, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/00dz;LX/0tJJ;LX/023m;I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v11, v10, v3, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v3, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_61

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_40

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v24, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v0, v24

    invoke-static {v3, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v0, v23

    invoke-static {v3, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v22, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_29

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v22

    invoke-virtual {v3, v12, v0}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    sget-object v21, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/4 v0, 0x2

    new-array v12, v0, [LX/01Ng;

    const/4 v13, 0x0

    move-wide/from16 v0, p12

    invoke-static {v0, v1, v13}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v0, v1}, LX/01Ng;-><init>(J)V

    const/4 v13, 0x0

    aput-object v14, v12, v13

    new-instance v14, LX/01Ng;

    move-wide/from16 v0, p12

    invoke-direct {v14, v0, v1}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x1

    aput-object v14, v12, v0

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v12, v0, v0, v1}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v14

    const/4 v12, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v14, v1, v12}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3, v13}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, p12

    invoke-static {v13, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int v1, v1, v16

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_3f

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2b

    if-ne v12, v2, :cond_2c

    :cond_2b
    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x207

    move-object/from16 v0, v29

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    sget-object v0, LX/0f3M;->LL:LX/0f3M;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v0

    invoke-static {v11, v10, v3, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v3, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_60

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_3e

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move-object/from16 v0, v24

    invoke-static {v3, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v23

    invoke-static {v3, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2e

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v22

    invoke-virtual {v3, v12, v0}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x380000

    and-int v1, v1, v16

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_3d

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_30

    if-ne v12, v2, :cond_31

    :cond_30
    new-instance v12, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v1, 0x108

    move-object/from16 v0, v28

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v12}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v11, v10, v3, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v3, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_5f

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_3c

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v0, v24

    invoke-static {v3, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v23

    invoke-static {v3, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_32

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-virtual {v3, v10, v0}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_33
    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v4, LX/0f4c;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_35

    :cond_34
    const-string v10, ""

    :cond_35
    const/4 v0, 0x0

    aput-object v10, v1, v0

    const v0, 0x7f118462

    invoke-static {v0, v1, v3}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v11, v0, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->P4:J

    move-wide/from16 v26, v0

    const/4 v1, 0x2

    const/16 v0, 0xc

    int-to-float v0, v0

    const/4 v10, 0x0

    invoke-static {v15, v0, v10, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v35

    const-wide/16 p2, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 p7, 0x1

    const/16 p8, 0x0

    const p10, 0x6180030

    const/16 p11, 0x2b0

    move-wide/from16 v36, v26

    move-object/from16 p1, v11

    move/from16 p4, v10

    move/from16 p5, v1

    move/from16 p6, v10

    move-object/from16 p9, v3

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v12, 0x0

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_36

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x1

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_37

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x109

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v13}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v7, v16, 0x3

    and-int/lit8 p6, v7, 0x70

    const v0, 0xdb6006

    or-int p6, p6, v0

    and-int/lit16 v0, v7, 0x380

    or-int p6, p6, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int p6, p6, v0

    move/from16 v34, v12

    move-object/from16 v35, v32

    move-object/from16 v36, v31

    move-object/from16 p0, v30

    move-object/from16 p1, v11

    move/from16 p2, v10

    move/from16 p3, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move/from16 p7, v12

    invoke-static/range {v34 .. v44}, LX/0tJH;->LIZ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    new-instance v0, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v1, 0x10a

    invoke-direct {v0, v8, v1}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/023m;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v0}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_5e

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_3b

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v0, v24

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v23

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_39

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v3, v2, v0}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v3, v12}, LX/0tJF;->LIZ(IILX/009b;Z)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_3b
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_17

    :cond_3c
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_3e
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_40
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_42
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_43
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_47
    and-int/lit8 v0, v33, 0x6

    if-nez v0, :cond_49

    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x4

    :goto_18
    or-int v11, v33, v0

    goto/16 :goto_a

    :cond_48
    const/4 v0, 0x2

    goto :goto_18

    :cond_49
    move/from16 v11, v33

    goto/16 :goto_a

    :cond_4a
    and-int/2addr v0, v5

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/high16 v0, 0x20000000

    :goto_19
    or-int v16, v16, v0

    goto/16 :goto_9

    :cond_4b
    const/high16 v0, 0x10000000

    goto :goto_19

    :cond_4c
    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/high16 v0, 0x4000000

    :goto_1a
    or-int v16, v16, v0

    goto/16 :goto_8

    :cond_4d
    const/high16 v0, 0x2000000

    goto :goto_1a

    :cond_4e
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/high16 v0, 0x800000

    :goto_1b
    or-int v16, v16, v0

    goto/16 :goto_7

    :cond_4f
    const/high16 v0, 0x400000

    goto :goto_1b

    :cond_50
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_51
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/high16 v0, 0x20000

    :goto_1c
    or-int v16, v16, v0

    goto/16 :goto_5

    :cond_52
    const/high16 v0, 0x10000

    goto :goto_1c

    :cond_53
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x4000

    :goto_1d
    or-int v16, v16, v0

    goto/16 :goto_4

    :cond_54
    const/16 v0, 0x2000

    goto :goto_1d

    :cond_55
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x800

    :goto_1e
    or-int v16, v16, v0

    goto/16 :goto_3

    :cond_56
    const/16 v0, 0x400

    goto :goto_1e

    :cond_57
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x100

    :goto_1f
    or-int v16, v16, v0

    goto/16 :goto_2

    :cond_58
    const/16 v0, 0x80

    goto :goto_1f

    :cond_59
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-wide/from16 v0, p12

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v0, 0x20

    :goto_20
    or-int v16, v16, v0

    goto/16 :goto_1

    :cond_5a
    const/16 v0, 0x10

    goto :goto_20

    :cond_5b
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_5d

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v16, 0x4

    :goto_21
    or-int v16, v16, v5

    goto/16 :goto_0

    :cond_5c
    const/16 v16, 0x2

    goto :goto_21

    :cond_5d
    move/from16 v16, v5

    goto/16 :goto_0

    :cond_5e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p8

    :cond_5f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_60
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_61
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(LX/009b;)LX/0tJJ;
    .locals 7

    const v0, 0x29a0e9ba

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    invoke-static {p0}, LX/00wz;->LIZ(LX/009b;)LX/01pC;

    move-result-object v5

    invoke-static {p0}, LX/00xL;->LIZJ(LX/009b;)LX/00xM;

    move-result-object v0

    iget-object v4, v0, LX/00xM;->LJIILLIIL:LX/01pN;

    invoke-static {p0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v3

    const v0, -0x48fade91

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/0tJJ;

    invoke-direct {v1, v6, v5, v4, v3}, LX/0tJJ;-><init>(LX/01o0;LX/01pC;LX/01pN;LX/01pC;)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0tJJ;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1
.end method
