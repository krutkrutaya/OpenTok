.class public final LX/0t1R;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/PasskeyAuthPageViewModel;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/passwordless/leaked/PasskeyAuthPageViewModel;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p2

    const v0, -0x63918c1c

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v2, p3, 0x1

    move/from16 v5, p4

    move-object/from16 v8, p0

    if-eqz v2, :cond_12

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v3, p3, 0x2

    move-object/from16 v7, p1

    if-eqz v3, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    and-int/lit8 v3, p3, 0x4

    if-nez v3, :cond_f

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x100

    :goto_2
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x4

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    move/from16 p2, v5

    invoke-direct/range {v23 .. v29}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/PasskeyAuthPageViewModel;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_4
    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/PasskeyAuthPageViewModel;->LLJJIJI:LX/07lr;

    invoke-static {v2, v0, v4}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v14

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Landroid/app/Activity;

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    check-cast v9, Landroid/app/Activity;

    :goto_5
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, LX/0t1U;

    invoke-direct {v3, v9, v1, v10}, LX/0t1U;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/PasskeyAuthPageViewModel;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-wide v2, LX/01Ng;->LIZIZ:J

    const/4 v9, 0x0

    invoke-static {v2, v3, v9}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v3, v4

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v6, v3, v2, v3, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v19

    const/4 v4, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v2, 0x39

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x3e889fe9

    invoke-static {v2, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v24

    const/4 v2, 0x0

    const p1, 0xc00c00

    const/16 p2, 0x76

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    invoke-static/range {v15 .. v27}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const v3, -0x1652c903

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, LX/0t1X;

    const/4 v3, 0x1

    if-eqz v9, :cond_a

    invoke-static {v3, v0, v2}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v11

    sget-object v10, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v9, 0x3e8

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v9, v2, v10, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const-wide/16 v2, 0x0

    const/4 v9, 0x6

    invoke-static {v10, v4, v2, v3, v9}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v14

    const/16 v17, 0x11b8

    const/16 v18, 0x8

    const/4 v12, 0x0

    const/high16 v13, 0x43b40000    # 360.0f

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v2

    invoke-virtual {v2}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v6, v2}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v9, LX/0tBS;->R0:LX/0Bxv;

    const/high16 v14, 0x41600000    # 14.0f

    const-string v10, "spinner"

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const v18, 0x36030

    const/4 v2, 0x1

    const/16 v19, 0x48

    move v15, v14

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_9
    :goto_7
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x1

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0t1S;

    if-eqz v3, :cond_9

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0t1T;

    instance-of v3, v6, LX/0t1S;

    if-eqz v3, :cond_9

    check-cast v6, LX/0t1S;

    if-eqz v6, :cond_9

    iget-boolean v3, v6, LX/0t1S;->LIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v6, LX/0t1S;->LIZIZ:Ljava/lang/String;

    invoke-interface {v7, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_c
    move-object v9, v10

    goto/16 :goto_5

    :cond_d
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_4

    const v1, 0x671a9c9b

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v10

    if-eqz v10, :cond_16

    const/4 v11, 0x0

    instance-of v1, v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_e

    move-object v1, v10

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v13

    :goto_8
    const-class v9, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/PasskeyAuthPageViewModel;

    move-object v12, v11

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v1, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/PasskeyAuthPageViewModel;

    goto/16 :goto_4

    :cond_e
    sget-object v13, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_8

    :cond_f
    const/16 v3, 0x80

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x20

    :goto_9
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_11
    const/16 v3, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_14

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x2

    goto :goto_a

    :cond_14
    move v2, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
