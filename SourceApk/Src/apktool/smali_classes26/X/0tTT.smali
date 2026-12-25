.class public final LX/0tTT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00xG;Lkotlin/jvm/functions/Function0;ZLX/01rI;IILX/009b;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;Z",
            "LX/01rI;",
            "II",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x53f5bb46

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p7

    and-int/lit8 v0, v3, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_35

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v35, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v18, p2

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v34, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v33, p4

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v32, p5

    if-nez v0, :cond_4

    move/from16 v0, v32

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0tQ5;

    move/from16 v5, v18

    move-object/from16 v6, v34

    move/from16 v7, v33

    move/from16 v8, v32

    move v9, v3

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v35

    invoke-direct/range {v2 .. v9}, LX/0tQ5;-><init>(LX/00xG;Lkotlin/jvm/functions/Function0;ZLX/01rI;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01o0;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->kb3()Z

    move-result v7

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIZ()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2e

    if-eqz v7, :cond_2e

    const-string v0, "US"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/09U6;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_7
    const/4 v5, 0x1

    :goto_8
    invoke-static {}, LX/14QU;->LIZ()Z

    move-result v17

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x8

    int-to-float v1, v0

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v4, v0, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-interface {v0, v4, v1, v10}, LX/00xG;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-interface {v9}, LX/01o0;->getDensity()F

    move-result v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    if-eqz v17, :cond_2d

    if-nez v5, :cond_2d

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    :goto_9
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_36

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x2e2ac9cd

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_2b

    const v0, 0x2e254d79

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v12, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v6, 0x380

    const/16 v0, 0x100

    if-ne v4, v0, :cond_2a

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v12, :cond_f

    :cond_b
    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, Le4s/j;->LLJJIJI:Le4s/j;

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v18, :cond_e

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    instance-of v0, v10, LX/02LM;

    if-eqz v0, :cond_29

    check-cast v10, LX/02LM;

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIL:LX/14Qx;

    if-eqz v10, :cond_29

    const/4 v0, 0x1

    invoke-interface {v10, v0}, LX/14Qx;->LJIIIIZZ(Z)I

    move-result v10

    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0, v10}, LX/1Q0Z;->subList(II)LX/1Q0Y;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v11, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0tTc;

    invoke-direct {v0, v1}, LX/0tTc;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    :cond_e
    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/1Q0Z;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    :goto_e
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTZ;

    iget-boolean v0, v0, LX/0tTZ;->LJFF:Z

    if-eqz v0, :cond_11

    const/4 v14, 0x1

    :goto_f
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v10

    const/16 v0, 0x100

    if-ne v4, v0, :cond_27

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v10, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_13

    :cond_12
    new-instance v12, LX/0tTK;

    const/4 v10, 0x0

    move/from16 v0, v18

    invoke-direct {v12, v14, v0, v10}, LX/0tTK;-><init>(ZZLX/03z4;)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-interface {v9, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v13

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v10, :cond_15

    :cond_14
    new-instance v12, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/4 v10, 0x5

    move-object/from16 v0, v34

    invoke-direct {v12, v0, v13, v10}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(LX/01rI;II)V

    invoke-static {v12}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/009L;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v10, -0x48fade91

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    const v15, 0xe000

    and-int/2addr v15, v6

    const/16 v10, 0x4000

    if-ne v15, v10, :cond_26

    const/16 v16, 0x1

    :goto_11
    const/high16 v15, 0x70000

    and-int/2addr v15, v6

    const/high16 v10, 0x20000

    if-ne v15, v10, :cond_25

    const/4 v10, 0x1

    :goto_12
    or-int v16, v16, v10

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_16

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v15, :cond_17

    :cond_16
    new-instance v10, LX/0tTS;

    const/16 v24, 0x0

    move-object/from16 v19, v10

    move/from16 v20, v33

    move/from16 v21, v32

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    invoke-direct/range {v19 .. v24}, LX/0tTS;-><init>(IILcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/009L;LX/03z4;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13, v12, v10, v2}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->hb3()Z

    move-result v10

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_18

    const/4 v12, 0x0

    invoke-static {v12}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, LX/01X7;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v12, 0x4bd16915    # 2.744785E7f

    invoke-virtual {v2, v12}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const v15, 0x4bd16bb1    # 2.7449186E7f

    invoke-virtual {v2, v15}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_21

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v12, v11, v13}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v14

    :goto_13
    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v14, v12, v11}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v19

    if-nez v10, :cond_19

    const/4 v13, 0x0

    const/4 v11, 0x5

    int-to-float v11, v11

    const/16 v17, 0xd

    move-object/from16 v12, v19

    move v14, v11

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v19

    :cond_19
    const v11, 0x6e3c21fe

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_1a

    new-instance v12, LX/00th;

    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-direct {v12, v11}, LX/00th;-><init>(F)V

    invoke-static {v12}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, LX/01X7;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v11, 0x4bd1ee18    # 2.7515952E7f

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_20

    if-nez v5, :cond_20

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, -0x48fade91

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v11, v6, 0x1c00

    const/16 v5, 0x800

    if-ne v11, v5, :cond_1f

    const/4 v14, 0x1

    :goto_14
    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1e

    if-eq v11, v0, :cond_1e

    move-object/from16 v29, v13

    const/4 v5, 0x0

    :goto_15
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_16
    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x0

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    const/16 v9, 0x100

    if-ne v4, v9, :cond_1d

    const/4 v4, 0x1

    :goto_17
    or-int/2addr v11, v4

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1b

    if-ne v4, v0, :cond_1c

    :cond_1b
    new-instance v4, LX/0tTX;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v24, v18

    move/from16 v25, v10

    move/from16 v26, v7

    move/from16 v27, v5

    move-object/from16 v28, v8

    invoke-direct/range {v22 .. v29}, LX/0tTX;-><init>(LX/1Q0Z;ZZZZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/01X7;)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v30, v0, 0x70

    const/16 v31, 0x1fc

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v20, v34

    move/from16 v22, v0

    invoke-static/range {v19 .. v31}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_1d
    const/4 v4, 0x0

    goto :goto_17

    :cond_1e
    new-instance v11, LX/0tDe;

    const/16 v25, 0x0

    const/4 v5, 0x0

    move-object/from16 v29, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v34

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    invoke-direct/range {v20 .. v25}, LX/0tDe;-><init>(LX/01rI;LX/1Q0Z;LX/01o0;LX/01X7;LX/03z4;)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_20
    move-object/from16 v29, v13

    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_21
    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_23

    const v11, 0x4c5de2

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_22

    new-instance v15, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v11, 0x1bd

    invoke-direct {v15, v14, v11}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v2, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v15}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v14

    goto/16 :goto_13

    :cond_23
    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v9, v11}, LX/01o0;->LJJIII(I)F

    move-result v11

    :goto_18
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    goto/16 :goto_13

    :cond_24
    int-to-float v11, v13

    goto :goto_18

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_26
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_29
    const v10, 0x7fffffff

    goto/16 :goto_d

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v1, 0x0

    const v0, 0x2e267f7a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v15

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_2c
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_2d
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    goto/16 :goto_9

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_2f
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_30
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_31
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_32
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_33
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_34
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_35
    move v6, v3

    goto/16 :goto_1

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tTZ;LX/009b;I)V
    .locals 19

    const v0, -0x51122883

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v8, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_a

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0tTZ;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget v5, v4, LX/0tTZ;->LIZIZ:I

    if-nez v5, :cond_2

    iget v5, v4, LX/0tTZ;->LIZ:I

    :cond_2
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xa

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    sget-object v7, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v2}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v7, v4, v6, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0tTZ;Landroid/view/View;I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    move/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    invoke-static/range {v14 .. v20}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v2, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v11, LX/0Bxv;

    invoke-direct {v11, v5}, LX/0Bxv;-><init>(I)V

    const/16 v0, 0x14

    int-to-float v5, v0

    const v0, -0xa8b7231    # -3.1000895E32f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/0tBS;->LLLI:LX/0Bxv;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v14, v0, LX/0Br2;->M4:J

    :goto_4
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v12, ""

    const/16 v18, 0x0

    const p1, 0x36030

    const/16 p2, 0x44

    move/from16 v17, v5

    move-object/from16 p0, v2

    move/from16 v16, v5

    invoke-static/range {v11 .. v21}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    sget-wide v14, LX/01Ng;->LJIIJ:J

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_a
    move v0, v3

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method

.method public static final LIZJ(Ljava/util/List;LX/009b;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0tTZ;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x212e2904

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Ljava/util/List;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, LX/008H;->LJ:LX/01W9;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v0, 0x36

    invoke-static {v2, v1, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x10c87d63

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTZ;

    invoke-static {v0, v3, v1}, LX/0tTT;->LIZIZ(LX/0tTZ;LX/009b;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, p2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZZFZLX/009b;I)V
    .locals 19

    const v0, 0x7d8dadd9

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p8

    and-int/lit8 v0, v4, 0x6

    move-object/from16 p8, p0

    if-nez v0, :cond_16

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p0, 0x4

    :goto_0
    or-int p0, p0, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 p7, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int p0, p0, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_3
    or-int p0, p0, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v8, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_4
    or-int p0, p0, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v7, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_5
    or-int p0, p0, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 v6, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_6
    or-int p0, p0, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v5, p6

    if-nez v0, :cond_5

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    :goto_7
    or-int p0, p0, v0

    :cond_5
    const v1, 0x92493

    and-int v1, v1, p0

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tTV;

    move-object v10, v0

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move v13, v9

    move v14, v8

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/0tTV;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZFZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v11, 0x0

    if-eqz v5, :cond_c

    const v0, -0x35a137e2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v2, v0, LX/0Bt6;->LIZ:LX/000d;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    const/16 v0, 0x18

    int-to-float v1, v0

    if-eqz v7, :cond_b

    const v0, -0x359ceb05

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v6, v10}, LX/00th;->LJFF(FF)Z

    move-result v10

    const/high16 v18, 0x70000

    const v17, 0xe000

    if-nez v10, :cond_e

    const v10, -0x359a47cd

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    const/high16 v10, 0x40000000    # 2.0f

    div-float p3, v6, v10

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v10, 0x0

    invoke-static {v13, v12, v11}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object p1

    const/16 p2, 0x0

    const/16 p6, 0x5

    move/from16 p4, p2

    move/from16 p5, p3

    invoke-static/range {p1 .. p6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v13, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    invoke-static {v13, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v3, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v11, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v11, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_17

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v3, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_a

    invoke-virtual {v3, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v11, v3, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 p1, p0, 0xe

    const/high16 v11, 0x180000

    or-int p1, p1, v11

    shl-int/lit8 v11, p0, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int p1, p1, v11

    shl-int/lit8 v11, p0, 0x6

    and-int v11, v11, v17

    or-int p1, p1, v11

    shr-int/lit8 v11, p0, 0x3

    and-int v11, v11, v18

    or-int p1, p1, v11

    move/from16 v18, v1

    move-object/from16 p0, v3

    move-object/from16 v12, p8

    move-object v13, v2

    move-object/from16 v14, p7

    move-object v15, v0

    move/from16 v16, v9

    move/from16 v17, v5

    invoke-static/range {v12 .. v20}, LX/0tTT;->LJ(Ljava/lang/String;LX/000d;Ljava/lang/String;LX/000d;ZZFLX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_b
    const v0, -0x359c2185

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_c
    if-nez v8, :cond_d

    if-nez v7, :cond_d

    const v0, -0x359ee322    # -3688247.5f

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v2, v0, LX/0Bt6;->LIZ:LX/000d;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_d
    const v0, -0x359fc2cb

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v2, v0, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_e
    const/4 v11, 0x0

    const v10, -0x3592bc1d

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 p1, p0, 0xe

    const/high16 v10, 0x180000

    or-int p1, p1, v10

    shl-int/lit8 v10, p0, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int p1, p1, v10

    shl-int/lit8 v10, p0, 0x6

    and-int v10, v10, v17

    or-int p1, p1, v10

    const/4 v10, 0x3

    shr-int p0, p0, v10

    and-int p0, p0, v18

    or-int p1, p1, p0

    move/from16 v18, v1

    move-object/from16 p0, v3

    move-object/from16 v12, p8

    move-object v13, v2

    move-object/from16 v14, p7

    move-object v15, v0

    move/from16 v16, v9

    move/from16 v17, v5

    invoke-static/range {v12 .. v20}, LX/0tTT;->LJ(Ljava/lang/String;LX/000d;Ljava/lang/String;LX/000d;ZZFLX/009b;I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_f
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_15
    const/16 p0, 0x2

    goto/16 :goto_0

    :cond_16
    move/from16 p0, v4

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(Ljava/lang/String;LX/000d;Ljava/lang/String;LX/000d;ZZFLX/009b;I)V
    .locals 25

    const v0, -0x56517642

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p8

    and-int/lit8 v1, v2, 0x6

    move-object/from16 p8, p0

    if-nez v1, :cond_19

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 p7, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v12, p3

    if-nez v3, :cond_2

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v7, p4

    if-nez v3, :cond_3

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move/from16 v6, p5

    if-nez v3, :cond_4

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    move/from16 v11, p6

    if-nez v3, :cond_5

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x100000

    :goto_7
    or-int/2addr v1, v3

    :cond_5
    const v4, 0x92493

    and-int/2addr v4, v1

    const v3, 0x92492

    if-ne v4, v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tTU;

    move-object v15, v0

    move-object/from16 v16, p8

    move-object/from16 v17, p7

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v11

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/0tTU;-><init>(Ljava/lang/String;LX/000d;Ljava/lang/String;LX/000d;ZZFI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v8, v4, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v3, LX/0098;

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    const/16 v16, 0x1

    :goto_a
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->M4:J

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v3, 0x0

    invoke-static {v8, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v8

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v4, :cond_a

    const/16 v4, 0x43

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v3, v13}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const/16 v13, 0x24

    if-eqz v6, :cond_e

    if-eqz v16, :cond_d

    int-to-float v13, v3

    :goto_b
    const/16 v18, 0x0

    const/16 v4, 0x8

    const/16 v22, 0x5

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v13

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    :goto_c
    const/16 v24, 0x3

    const-wide/16 v22, 0x0

    const/16 p3, 0x0

    and-int/lit8 p5, v1, 0xe

    shl-int/lit8 v8, v1, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int p5, p5, v8

    const/16 p6, 0x3d0

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object/from16 p4, v0

    move-object/from16 v17, p8

    move-wide/from16 v19, v9

    move-object/from16 v21, p7

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v8, 0x295cdf58

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_b

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->P4:J

    const/16 v22, 0x2

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v10, v5, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v15

    const/16 v5, 0xc

    if-eqz v7, :cond_c

    const/16 v16, 0x0

    int-to-float v4, v4

    int-to-float v5, v5

    const/16 v20, 0x5

    move/from16 v17, v4

    move/from16 v18, v16

    move/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    :goto_d
    const/16 p0, 0x0

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 p2, v4, 0xe

    const/high16 v4, 0x6180000

    or-int p2, p2, v4

    and-int/lit16 v1, v1, 0x1c00

    or-int p2, p2, v1

    const/16 p3, 0x290

    const-wide/16 v19, 0x0

    move-object v14, v14

    move-wide/from16 v16, v8

    move-object/from16 v18, v12

    move/from16 v21, v24

    move/from16 v23, v3

    move/from16 v24, v24

    move-object/from16 p1, v0

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_b
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_c
    const/16 v16, 0x0

    int-to-float v5, v5

    const/16 v4, 0x1c

    int-to-float v4, v4

    const/16 v20, 0x5

    move/from16 v17, v5

    move/from16 v18, v16

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    goto :goto_d

    :cond_d
    int-to-float v13, v13

    goto/16 :goto_b

    :cond_e
    const/16 v4, 0x8

    if-eqz v16, :cond_f

    const/16 v18, 0x0

    int-to-float v13, v13

    const/16 v22, 0xd

    move/from16 v19, v13

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    goto/16 :goto_c

    :cond_f
    int-to-float v15, v4

    int-to-float v13, v13

    invoke-static {v8, v15, v13, v15, v13}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v18

    goto/16 :goto_c

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_12
    const/high16 v3, 0x80000

    goto/16 :goto_7

    :cond_13
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_19
    move v1, v2

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v3
.end method

.method public static final LJFF(ZLandroid/view/View$OnClickListener;LX/009b;I)V
    .locals 18

    const v0, 0x23b3e26b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x6

    move/from16 v2, p0

    if-nez v1, :cond_b

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v1, p1

    if-nez v3, :cond_0

    invoke-virtual {v15, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v4, v3

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(ZLandroid/view/View$OnClickListener;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v2, :cond_8

    const/16 v3, 0x8

    int-to-float v3, v3

    new-instance v6, LX/00th;

    invoke-direct {v6, v3}, LX/00th;-><init>(F)V

    int-to-float v4, v5

    new-instance v3, LX/00th;

    invoke-direct {v3, v4}, LX/00th;-><init>(F)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v10, v3, LX/00th;->LL:F

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v12, v3, LX/00th;->LL:F

    const/16 v3, 0xc

    int-to-float v4, v3

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v15, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 p0, 0x0

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v14, 0x0

    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v16

    const v6, -0x615d173a

    invoke-virtual {v15, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_3

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0x3f

    invoke-direct {v7, v1, v8, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x7

    move-object/from16 p1, p0

    move-object/from16 p2, v7

    move/from16 v17, v5

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v13, 0x5

    move v11, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    const/16 v5, 0x30

    invoke-static {v7, v6, v15, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v15}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v15}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v15, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v15, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_c

    invoke-virtual {v15}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v15, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_7

    invoke-virtual {v15, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v15, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v15, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v15, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_5

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v15, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/0tBS;->LJL:LX/0Bxv;

    const v5, 0x7f110c2e

    invoke-static {v5, v15}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->M4:J

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v6}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v17, 0x70

    move v13, v12

    move/from16 v16, v14

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v15}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_8
    const/16 v3, 0x22

    int-to-float v3, v3

    new-instance v6, LX/00th;

    invoke-direct {v6, v3}, LX/00th;-><init>(F)V

    const/16 v3, 0x16

    int-to-float v4, v3

    new-instance v3, LX/00th;

    invoke-direct {v3, v4}, LX/00th;-><init>(F)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_b
    move v4, v0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p0
.end method

.method public static final LJI(Ljava/lang/Integer;Ljava/lang/Integer;LX/009b;I)V
    .locals 22

    const v0, 0xebc39a3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p3

    and-int/lit8 v1, v2, 0x6

    const/4 v10, 0x2

    move-object/from16 v8, p0

    if-nez v1, :cond_a

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    const/16 v9, 0x10

    move-object/from16 v7, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v3, v3, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v8, v7, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v4, 0x18

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v13, v3

    :goto_4
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    int-to-float v15, v4

    const/16 v16, 0x5

    move v14, v12

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x11

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v4, v5, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v6, v1, v3, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    int-to-float v5, v4

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v3, 0x7f1149c3

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v15, v3, LX/0Bt6;->LJIIJJI:LX/000d;

    int-to-float v4, v9

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v10}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    const/16 p0, 0x0

    const-wide/16 v16, 0x0

    const/4 v9, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x3f0

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 p1, v0

    move/from16 v18, v9

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v6, v1, v3, v10}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->F3:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v3, v4, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_7
    int-to-float v13, v4

    goto/16 :goto_4

    :cond_8
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    move v3, v2

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJII(Ljava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;LX/009b;I)V
    .locals 27

    const v0, -0x3b8a82ab

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p6

    and-int/lit8 v1, v5, 0x6

    move-object/from16 v16, p0

    if-nez v1, :cond_17

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    move-object/from16 p6, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move/from16 p5, p2

    if-nez v1, :cond_1

    move/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move/from16 v14, p3

    if-nez v1, :cond_2

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v10, p4

    if-nez v1, :cond_3

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v7, v1

    :cond_3
    and-int/lit16 v2, v7, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tTW;

    move-object v15, v0

    move-object/from16 v16, v16

    move-object/from16 v17, p6

    move/from16 v18, p5

    move/from16 v19, v14

    move-object/from16 v20, v10

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0tTW;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v16, v3, v1

    move/from16 v1, p5

    invoke-static {v1, v3, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    const v1, 0x7f060023

    invoke-static {v1, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    const v1, 0x7f0601db

    invoke-static {v1, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v13, 0xc

    int-to-float v13, v13

    move/from16 v21, v13

    const/16 v22, 0x7

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v21

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    const/16 v13, 0x30

    int-to-float v13, v13

    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v13, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v13, v3

    invoke-static {v15, v13, v1, v2, v11}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v24

    const/16 p1, 0x0

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v26

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0x40

    invoke-direct {v3, v10, v8, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    move-object/from16 v25, p1

    move/from16 p0, v1

    move-object/from16 p2, p1

    move-object/from16 p3, v3

    invoke-static/range {v24 .. v30}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v17

    const/16 v22, 0xe

    move/from16 v18, v21

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/4 v3, 0x4

    invoke-direct {v4, v9, v3}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v8, v4}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v4, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v3, v8, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v11, :cond_c

    const/16 v4, 0x44

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v7, 0x70

    const/16 v2, 0x20

    if-ne v13, v2, :cond_10

    const/4 v13, 0x1

    :goto_8
    and-int/lit16 v7, v7, 0x1c00

    const/16 v2, 0x800

    if-ne v7, v2, :cond_f

    const/4 v2, 0x1

    :goto_9
    or-int/2addr v13, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_d

    if-ne v2, v11, :cond_e

    :cond_d
    new-instance v2, Lkotlin/jvm/internal/AwS6S1001000_25_I1;

    const/4 v11, 0x0

    move-object/from16 v7, p6

    invoke-direct {v2, v7, v14, v11}, Lkotlin/jvm/internal/AwS6S1001000_25_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const/4 v2, 0x2

    const/16 v24, 0x3

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v6, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v6, v3, v12, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v18

    const/high16 p3, 0x6180000

    const/16 p4, 0x290

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    move/from16 v25, v2

    move/from16 p0, v1

    move-object/from16 p2, v0

    move-object/from16 v17, v9

    move-wide/from16 v19, v7

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_12
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_13
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_17
    move v7, v5

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1
.end method
