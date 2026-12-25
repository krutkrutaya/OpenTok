.class public final LX/0t9y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0t9z;LX/009L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 72
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t9z;",
            "LX/009L<",
            "LX/0f5R;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, 0x1d009c48

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v10, p15

    and-int/lit8 v2, v10, 0x6

    move-object/from16 v1, p0

    if-nez v2, :cond_38

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    const/16 v6, 0x20

    move-object/from16 p1, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v10, 0x180

    const/16 v5, 0x80

    move-object/from16 p0, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v10, 0xc00

    const/16 v4, 0x800

    move-object/from16 v71, p3

    if-nez v3, :cond_2

    move-object/from16 v3, v71

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v10, 0x6000

    move-object/from16 v70, p4

    if-nez v3, :cond_3

    move-object/from16 v3, v70

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    move-object/from16 v69, p5

    if-nez v3, :cond_4

    move-object/from16 v3, v69

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    move-object/from16 v68, p6

    if-nez v3, :cond_5

    move-object/from16 v3, v68

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/high16 v3, 0x100000

    :goto_7
    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v10

    move-object/from16 v67, p7

    if-nez v3, :cond_6

    move-object/from16 v3, v67

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/high16 v3, 0x800000

    :goto_8
    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v10

    move-object/from16 v66, p8

    if-nez v3, :cond_7

    move-object/from16 v3, v66

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/high16 v3, 0x4000000

    :goto_9
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int/2addr v3, v10

    move-object/from16 v65, p9

    if-nez v3, :cond_8

    move-object/from16 v3, v65

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/high16 v3, 0x20000000

    :goto_a
    or-int/2addr v2, v3

    :cond_8
    move/from16 v23, p16

    and-int/lit8 v3, v23, 0x6

    move-object/from16 v64, p10

    if-nez v3, :cond_2d

    move-object/from16 v3, v64

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    :goto_b
    or-int v13, v23, v3

    :goto_c
    and-int/lit8 v3, v23, 0x30

    move-object/from16 v63, p11

    if-nez v3, :cond_a

    move-object/from16 v3, v63

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v6, 0x10

    :cond_9
    or-int/2addr v13, v6

    :cond_a
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0x180

    move-object/from16 v62, p12

    if-nez v3, :cond_c

    move-object/from16 v3, v62

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v5, 0x100

    :cond_b
    or-int/2addr v13, v5

    :cond_c
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 v61, p13

    if-nez v3, :cond_e

    move-object/from16 v3, v61

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const/16 v4, 0x400

    :cond_d
    or-int/2addr v13, v4

    :cond_e
    const v4, 0x12492493

    and-int/2addr v4, v2

    const v3, 0x12492492

    if-ne v4, v3, :cond_10

    and-int/lit16 v4, v13, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_d
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0f4F;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v71

    move-object/from16 v29, v70

    move-object/from16 v30, v69

    move-object/from16 v31, v68

    move-object/from16 v32, v67

    move-object/from16 v33, v66

    move-object/from16 v34, v65

    move-object/from16 v35, v64

    move-object/from16 v36, v63

    move-object/from16 v37, v62

    move-object/from16 v38, v61

    move/from16 v39, v10

    move/from16 v40, v23

    invoke-direct/range {v24 .. v40}, LX/0f4F;-><init>(LX/0t9z;LX/009L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    iget-object v7, v1, LX/0t9z;->LJJIFFI:LX/1Q0c;

    iget-wide v3, v1, LX/0t9z;->LJFF:J

    iget-object v6, v1, LX/0t9z;->LIZ:Ljava/lang/String;

    const v5, -0x6815fd56

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_14

    :cond_11
    iget-object v3, v1, LX/0t9z;->LJJIFFI:LX/1Q0c;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0t8x;

    iget-wide v7, v3, LX/0t8x;->LIZ:J

    iget-wide v3, v1, LX/0t9z;->LJFF:J

    cmp-long v5, v7, v3

    if-nez v5, :cond_12

    :goto_e
    check-cast v6, LX/0t8x;

    if-nez v6, :cond_13

    new-instance v6, LX/0t8x;

    iget-wide v3, v1, LX/0t9z;->LJFF:J

    iget-object v5, v1, LX/0t9z;->LIZ:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v21, ""

    move-object v14, v6

    move-wide v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    invoke-direct/range {v14 .. v21}, LX/0t8x;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0t8x;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v4, v1, LX/0t9z;->LJJIFFI:LX/1Q0c;

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_15

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_1a

    :cond_15
    iget-object v8, v1, LX/0t9z;->LJJIFFI:LX/1Q0c;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0t8x;

    iget-wide v3, v9, LX/0t8x;->LIZ:J

    const-wide/16 v11, 0x0

    cmp-long v5, v3, v11

    if-gtz v5, :cond_17

    iget-object v3, v9, LX/0t8x;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_16

    :cond_17
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    const/4 v6, 0x0

    goto :goto_e

    :cond_19
    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v3, :cond_1b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, LX/01X7;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/01X7;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x5abae80d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v7

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1d

    new-instance v5, LX/0NRt;

    invoke-direct {v5}, LX/0NRt;-><init>()V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x6

    invoke-static {v5, v0, v4}, LX/00oA;->LIZ(Lkotlin/jvm/functions/Function1;LX/009b;I)LX/00o8;

    move-result-object v25

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    move-object/from16 v5, v22

    invoke-static {v5, v7, v4}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v24

    sget-object v26, LX/00oE;->Vertical:LX/00oE;

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x3c

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-static/range {v24 .. v31}, Lk0/e2;->LIZIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/01nt;I)LX/00AG;

    move-result-object v19

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1e

    const/4 v4, 0x0

    invoke-static {v4}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, LX/00dz;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v3, :cond_20

    :cond_1f
    new-instance v5, LX/0f4A;

    move-object/from16 v4, v20

    invoke-direct {v5, v14, v12, v4}, LX/0f4A;-><init>(LX/00dz;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_21

    new-instance v7, LX/0f4E;

    invoke-direct {v7, v14}, LX/0f4E;-><init>(LX/00dz;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v18, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v16, LX/01Ng;->LJIIIZ:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    move-object/from16 v15, v18

    move-object v14, v4

    move-wide/from16 v4, v16

    invoke-static {v15, v4, v5, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v5, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v16

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_39

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_2b

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v4, v16

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pJ;->LIZ:LX/01pJ;

    iget-wide v4, v1, LX/0t9z;->LJFF:J

    move-wide/from16 v30, v4

    iget-object v4, v1, LX/0t9z;->LIZIZ:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v1, LX/0t9z;->LIZJ:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v1, LX/0t9z;->LIZLLL:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-wide v4, v1, LX/0t9z;->LJ:J

    move-wide/from16 v35, v4

    iget-object v4, v1, LX/0t9z;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v32, v4

    iget-object v4, v1, LX/0t9z;->LJIIJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v33, v4

    iget-object v4, v1, LX/0t9z;->LJIIL:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v34, v4

    iget-wide v4, v1, LX/0t9z;->LJII:J

    move-wide/from16 v39, v4

    iget-boolean v4, v1, LX/0t9z;->LJIILIIL:Z

    move/from16 v37, v4

    iget-boolean v4, v1, LX/0t9z;->LJIIIIZZ:Z

    move/from16 v38, v4

    iget-boolean v4, v1, LX/0t9z;->LJIIIZ:Z

    move/from16 v20, v4

    iget-wide v4, v1, LX/0t9z;->LJIILL:J

    move-wide/from16 v43, v4

    iget-wide v15, v1, LX/0t9z;->LJIILLIIL:J

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    new-instance v4, LX/0f4B;

    invoke-direct {v4, v9}, LX/0f4B;-><init>(LX/01X7;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v21

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget v5, LX/0t9B;->LIZLLL:F

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    move-object/from16 v5, v19

    invoke-interface {v14, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v5, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v11, v14, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v51

    const/4 v11, 0x0

    shl-int/lit8 v5, v2, 0x6

    and-int/lit16 v5, v5, 0x1c00

    const/high16 v14, 0xd80000

    or-int/2addr v5, v14

    shl-int/lit8 v17, v2, 0x9

    const/high16 v14, 0xe000000

    and-int v14, v17, v14

    or-int/2addr v5, v14

    const/high16 v14, 0x70000000

    and-int v17, v17, v14

    or-int v5, v5, v17

    shr-int/lit8 v14, v2, 0x15

    and-int/lit8 v55, v14, 0xe

    and-int/lit8 v14, v14, 0x70

    or-int v55, v55, v14

    move-object/from16 v24, v6

    move-wide/from16 v25, v30

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-wide/from16 v30, v35

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-wide/from16 v35, v39

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v20

    move-object/from16 v40, p1

    move-wide/from16 v41, v43

    move-wide/from16 v43, v15

    move-object/from16 v45, v7

    move-object/from16 v46, v4

    move-object/from16 v47, v69

    move-object/from16 v48, v68

    move-object/from16 v49, v67

    move-object/from16 v50, v66

    move-object/from16 v52, v0

    move/from16 v53, v11

    move/from16 v54, v5

    move/from16 v56, v11

    invoke-static/range {v24 .. v56}, LX/0t9G;->LJII(LX/0t8x;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;JZZZLX/009L;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;IIII)V

    iget-object v4, v1, LX/0t9z;->LJJII:LX/1Q0c;

    move-object/from16 v60, v4

    iget-wide v4, v1, LX/0t9z;->LJI:J

    move-wide/from16 v58, v4

    iget-object v4, v1, LX/0t9z;->LJJIII:LX/1Q0c;

    move-object/from16 v26, v4

    iget-wide v4, v1, LX/0t9z;->LJII:J

    move-wide/from16 v30, v4

    iget-boolean v4, v1, LX/0t9z;->LJIIIIZZ:Z

    move/from16 v21, v4

    iget-wide v4, v1, LX/0t9z;->LJIILJJIL:J

    move-wide/from16 v24, v4

    iget-wide v4, v1, LX/0t9z;->LJIJ:J

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v33

    iget-wide v4, v1, LX/0t9z;->LJIIZILJ:J

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v35

    iget-boolean v4, v1, LX/0t9z;->LJIJI:Z

    move/from16 v20, v4

    iget-boolean v4, v1, LX/0t9z;->LJIJJ:Z

    move/from16 v19, v4

    iget-object v4, v1, LX/0t9z;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-boolean v4, v1, LX/0t9z;->LJIL:Z

    move/from16 v16, v4

    iget-object v15, v1, LX/0t9z;->LJJ:Ljava/lang/String;

    iget-boolean v14, v1, LX/0t9z;->LJJI:Z

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    new-instance v4, LX/0f4C;

    invoke-direct {v4, v12}, LX/0f4C;-><init>(LX/01X7;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v5, LX/0t9Z;

    invoke-direct {v5, v7}, LX/0t9Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v6, v5}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v52

    const/4 v5, 0x0

    shl-int/lit8 v55, v2, 0x3

    const v7, 0xe000

    and-int v7, v7, v55

    const/high16 v6, 0x70000

    and-int v55, v55, v6

    or-int v55, v55, v7

    shr-int/lit8 v7, v2, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v7, v6

    or-int v55, v55, v7

    shl-int/lit8 v7, v13, 0x15

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v7

    or-int v55, v55, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v7

    or-int v55, v55, v6

    const/high16 v6, 0x70000000

    and-int/2addr v7, v6

    or-int v55, v55, v7

    shr-int/lit8 v6, v13, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    move-object/from16 v27, v26

    move-wide/from16 v28, v30

    move/from16 v30, v21

    move-wide/from16 v31, v24

    move/from16 v37, v20

    move/from16 v38, v19

    move-object/from16 v39, v17

    move/from16 v40, v16

    move-object/from16 v41, v15

    move/from16 v42, v14

    move-object/from16 v43, v71

    move-object/from16 v44, v70

    move-object/from16 v45, v65

    move-object/from16 v46, v64

    move-object/from16 v47, v63

    move-object/from16 v48, v62

    move-object/from16 v49, v61

    move-object/from16 v51, v4

    move-object/from16 v53, v0

    move/from16 v54, v5

    move/from16 v56, v6

    move/from16 v57, v5

    move-object/from16 v24, v60

    move-wide/from16 v25, v58

    invoke-static/range {v24 .. v57}, LX/0tA3;->LJI(LX/1Q0c;JLX/1Q0c;JZJJJZZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;IIII)V

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-wide v6, v1, LX/0t9z;->LJFF:J

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_26

    new-instance v11, LX/0f4D;

    invoke-direct {v11, v9}, LX/0f4D;-><init>(LX/01X7;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v12, v2, 0xe

    const/4 v4, 0x4

    if-ne v12, v4, :cond_2a

    const/4 v12, 0x1

    :goto_11
    and-int/lit16 v4, v2, 0x380

    const/16 v2, 0x100

    if-ne v4, v2, :cond_29

    const/4 v2, 0x1

    :goto_12
    or-int/2addr v2, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    if-ne v4, v3, :cond_28

    :cond_27
    new-instance v4, LX/0f4G;

    move-object/from16 v2, p0

    invoke-direct {v4, v1, v2, v9}, LX/0f4G;-><init>(LX/0t9z;Lkotlin/jvm/functions/Function1;LX/01X7;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v32, 0x30c00

    const/4 v2, 0x1

    move-object/from16 v25, v8

    move-wide/from16 v26, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    move/from16 v33, v5

    invoke-static/range {v24 .. v33}, LX/0t8w;->LJ(ZLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_29
    const/4 v2, 0x0

    goto :goto_12

    :cond_2a
    const/4 v12, 0x0

    goto :goto_11

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_2c
    const/4 v3, 0x2

    goto/16 :goto_b

    :cond_2d
    move/from16 v13, v23

    goto/16 :goto_c

    :cond_2e
    const/high16 v3, 0x10000000

    goto/16 :goto_a

    :cond_2f
    const/high16 v3, 0x2000000

    goto/16 :goto_9

    :cond_30
    const/high16 v3, 0x400000

    goto/16 :goto_8

    :cond_31
    const/high16 v3, 0x80000

    goto/16 :goto_7

    :cond_32
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_33
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_34
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_35
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_36
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_37
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_38
    move v2, v10

    goto/16 :goto_1

    :cond_39
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20
.end method
