.class public final LX/0szm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0372;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;LX/009b;I)V
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0372;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x53c73a23

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p7

    and-int/lit8 v1, v9, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_29

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    const/16 v8, 0x20

    move/from16 v59, p1

    if-nez v1, :cond_0

    move/from16 v1, v59

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    const/16 v7, 0x800

    move-object/from16 v58, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v58

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v57, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v57

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 v2, p5

    if-nez v1, :cond_4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr v4, v1

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v4

    const v1, 0x12492

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S2311000_18_I1;

    const/16 v18, 0x0

    move-object v10, v0

    move-object/from16 v11, p0

    move/from16 v12, v59

    move-object v13, v15

    move-object/from16 v14, v58

    move-object/from16 v15, v57

    move-object/from16 v16, v2

    move/from16 v17, v9

    invoke-direct/range {v10 .. v18}, Lkotlin/jvm/internal/AwS0S2311000_18_I1;-><init>(LX/0372;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;->LLJJIJI:LX/07lr;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;->LLJJIJIL:LX/07lr;

    invoke-static {v1, v0, v3}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v22

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;->LLJJJJ:LX/07lr;

    invoke-static {v1, v0, v3}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-static {v1, v0, v3}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v6

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v4, 0x70

    if-ne v1, v8, :cond_19

    const/4 v8, 0x1

    :goto_8
    or-int/2addr v8, v3

    and-int/lit16 v1, v4, 0x1c00

    if-ne v1, v7, :cond_18

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v8, v1

    and-int/lit16 v3, v4, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_17

    const/4 v1, 0x1

    :goto_a
    or-int/2addr v8, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-eq v7, v1, :cond_16

    const/4 v1, 0x0

    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v58

    invoke-static {v3, v7, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    const v3, 0xe000

    and-int/2addr v4, v3

    const/16 v3, 0x4000

    if-ne v4, v3, :cond_15

    const/4 v3, 0x1

    :goto_c
    or-int/2addr v10, v3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v10, :cond_7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, LX/0emm;

    move-object/from16 v3, v57

    invoke-direct {v4, v5, v3, v2, v7}, LX/0emm;-><init>(LX/009L;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, LX/0eml;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v6, v7}, LX/0eml;-><init>(LX/0372;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v3, -0x7ee0cf48

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x4c5de2

    if-eqz v5, :cond_d

    const/16 v24, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x37

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x3e

    const-wide/16 v25, 0x0

    move-object/from16 v23, v5

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v29, v24

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move/from16 v32, v1

    invoke-static/range {v23 .. v33}, LX/0sxG;->LIZ(Ljava/lang/String;LX/00Vo;JZZLX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v10, :cond_e

    const v3, 0x7f0603ac

    invoke-static {v3, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v7

    :cond_10
    invoke-interface {v6, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v13, v12, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_14

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-virtual {v0, v3, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v18, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v1, v18

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pO;->LIZ:LX/01pO;

    const/4 v1, 0x0

    int-to-float v8, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v7, v8, v1, v8, v8}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v23

    const/4 v1, 0x0

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v27

    const/16 v29, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v1, 0x35

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;I)V

    const v1, 0x5ce7ee28

    invoke-static {v1, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v32

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const v34, 0xc00c00

    const/16 v35, 0x76

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v0

    invoke-static/range {v23 .. v35}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v1, LX/0szn;->LJIIIIZZ:LX/0sv3;

    invoke-static {v1, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v23

    const-string v24, "main image"

    const/16 v1, 0x10

    int-to-float v3, v1

    const/16 v1, 0x4d

    int-to-float v1, v1

    invoke-static {v7, v3, v1, v3, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v31, 0x30

    const/16 v32, 0x78

    move-object/from16 v26, v29

    move-object/from16 v27, v29

    move-object/from16 v29, v29

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const v1, 0x7f115356

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v31

    const/16 v47, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->M4:J

    const-wide/16 v28, 0x0

    const/4 v1, 0x0

    const/16 v26, 0x0

    const/16 v43, 0x30

    const/16 v44, 0x3d0

    move-wide/from16 v32, v4

    move-object/from16 v34, v6

    move-wide/from16 v35, v28

    move/from16 v37, v47

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move-object/from16 v41, v26

    move-object/from16 v42, v0

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, 0x7f115355

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v15, v4, v1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/String;

    aput-object v15, v5, v1

    const/4 v4, 0x6

    invoke-static {v6, v5, v1, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-le v5, v4, :cond_13

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_e
    new-instance v5, LX/000i;

    invoke-direct {v5}, LX/000i;-><init>()V

    invoke-virtual {v5, v11}, LX/000i;->LJ(Ljava/lang/String;)V

    new-instance v4, LX/01TE;

    const-wide/16 v23, 0x0

    sget-object v32, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const v46, 0xfffb

    move-object/from16 v27, v4

    move-wide/from16 v30, v28

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-wide/from16 v37, v28

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-wide/from16 v42, v28

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    invoke-direct/range {v27 .. v46}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v5, v4}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v4

    goto :goto_f

    :cond_13
    const-string v6, ""

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_16
    new-instance v7, LX/0OYa;

    const/16 v21, 0x0

    const/4 v1, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v59

    move-object/from16 v19, v58

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0OYa;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_8

    :goto_f
    :try_start_0
    invoke-virtual {v5, v15}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, LX/000i;->LJII(I)V

    invoke-virtual {v5, v6}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v40

    const/16 v4, 0x20

    int-to-float v6, v4

    invoke-static {v7, v6, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v11, v3, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/4 v5, 0x1

    const-wide/16 v45, 0x0

    const/16 v54, 0x30

    const/16 v16, 0x0

    const/16 v56, 0x7d0

    move-wide/from16 v42, v3

    move-object/from16 v44, v11

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v0

    move/from16 v55, v1

    invoke-static/range {v40 .. v56}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v3, v17

    invoke-virtual {v3, v7, v4, v5}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v13, v12, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_22

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v11, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    move-object/from16 v3, v18

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v22 .. v22}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_21

    const v3, -0x44f0fc6f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f115352

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v7, v6, v8, v6, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v33, 0xf

    move/from16 v28, v27

    move-object/from16 v29, v26

    move/from16 v30, v27

    move-object/from16 v31, v0

    move/from16 v32, v1

    invoke-static/range {v27 .. v33}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v29

    invoke-interface/range {v22 .. v22}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_20

    const/16 v22, 0x1

    const v3, 0x4c5de2

    :goto_12
    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1c

    if-ne v3, v10, :cond_1d

    :cond_1c
    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x38

    invoke-direct {v3, v2, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v36, 0x1df0

    move/from16 v25, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v32, v16

    move-object/from16 v33, v0

    move/from16 v34, v16

    move/from16 v35, v16

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v36}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v1, 0x7f115353

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v27

    const-wide/high16 v3, 0x402b000000000000L    # 13.5

    double-to-float v1, v3

    invoke-static {v7, v6, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    if-ne v3, v10, :cond_1f

    :cond_1e
    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x39

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x7

    move/from16 v18, v16

    move-object/from16 v19, v26

    move-object/from16 v20, v26

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v22}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v28

    const/16 v34, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJJIIJ:LX/000d;

    const/16 v41, 0x3d0

    move-wide/from16 v29, v3

    move-object/from16 v31, v1

    move-wide/from16 v32, v23

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move-object/from16 v38, v26

    move-object/from16 v39, v0

    move/from16 v40, v16

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_20
    const v3, 0x4c5de2

    const/16 v22, 0x0

    goto/16 :goto_12

    :cond_21
    const v3, -0x44f0ea39

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f115354

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v11, v1

    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_23
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_24
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_25
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_26
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_27
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_28
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_29
    move v4, v9

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/000i;->LJII(I)V

    throw v0

    :cond_2b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
