.class public final LX/0tTf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;I)V
    .locals 29

    const v0, -0x50b9b75f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p1

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f11566d

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x9293c8a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    new-instance v5, LX/000i;

    invoke-direct {v5}, LX/000i;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    const v1, -0x68ad837a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v1, ""

    aput-object v1, v3, v9

    const v1, 0x7f1110ba

    invoke-static {v1, v3, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v1}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v12, v1, LX/0Br2;->S4:J

    const-wide/16 v14, 0x0

    const/4 v1, 0x0

    const v11, 0xfffffe

    move v10, v9

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    invoke-static/range {v9 .. v30}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v3

    iget-object v8, v3, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v5}, LX/000i;->LJFF()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-virtual {v5}, LX/000i;->LJFF()I

    move-result v3

    invoke-virtual {v5, v8, v6, v3}, LX/000i;->LIZJ(LX/01TE;II)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_3

    :cond_2
    new-instance v8, LX/0tTg;

    invoke-direct {v8, v4}, LX/0tTg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0013;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, LX/0228;

    const-string v3, "disclaimer"

    invoke-direct {v6, v3, v1, v8}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v5}, LX/000i;->LJFF()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v5}, LX/000i;->LJFF()I

    move-result v3

    invoke-virtual {v5, v6, v4, v3}, LX/000i;->LIZ(LX/0228;II)V

    const-string v3, " "

    invoke-virtual {v5, v3}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v8

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v10, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v12, v3, LX/0Bt6;->LJJ:LX/000d;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    const/4 v15, 0x0

    invoke-static {v4, v3, v9}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v3, 0x18

    int-to-float v3, v3

    const/16 v21, 0xd

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const-wide/16 v13, 0x0

    const/16 v22, 0x30

    const/16 v24, 0x7f0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v23, v15

    invoke-static/range {v8 .. v24}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_0

    :cond_4
    const v1, -0x68ad7822

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f11527e

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;LX/009b;II)V
    .locals 58

    move-object/from16 v6, p1

    const v0, 0x7586266c

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p4

    and-int/lit8 v1, p2, 0x1

    move/from16 p1, p3

    move-object/from16 p4, p0

    if-eqz v1, :cond_1c

    or-int/lit8 v1, p1, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_0

    and-int/lit8 v2, p2, 0x2

    if-nez v2, :cond_1b

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_1
    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x0

    move-object/from16 v56, v0

    move-object/from16 v57, p4

    move-object/from16 p0, v6

    invoke-direct/range {v56 .. v61}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->LLJJIJI:LX/07lr;

    invoke-static {v1, v0, v2}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v13

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f11525a

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f112663

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f1141ab

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v12, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJII()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v53, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v53 .. v53}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v1, 0x0

    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_18

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x48fade91

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7

    if-ne v7, v12, :cond_8

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/AwS18S2200000_24_I1;

    const/16 v27, 0x1

    move-object/from16 v22, v7

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS18S2200000_24_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;LX/01X7;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v53 .. v53}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v28, 0x0

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v9, v8, v1}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v23

    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_9

    if-ne v8, v12, :cond_a

    :cond_9
    new-instance v8, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/16 v9, 0xa

    invoke-direct {v8, v13, v14, v9}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(LX/01X7;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v26, 0x30

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move/from16 v27, v1

    invoke-static/range {v22 .. v27}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v7, 0x4888812

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v13}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v7

    iget-boolean v7, v7, LX/0tTi;->LIZ:Z

    if-eqz v7, :cond_f

    if-eqz v41, :cond_f

    const/16 v54, 0x0

    const/16 v7, 0xc

    int-to-float v7, v7

    const/16 p0, 0xd

    move/from16 v55, v7

    move/from16 v56, v54

    move/from16 v57, v54

    invoke-static/range {v53 .. v58}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v26

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    if-ne v7, v12, :cond_c

    :cond_b
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v8, 0x154

    invoke-direct {v7, v6, v8}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x7

    move/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v7

    invoke-static/range {v26 .. v31}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v9, v8, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_17

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTi;

    iget-boolean v7, v2, LX/0tTi;->LJFF:Z

    sget-object v33, LX/0sxc;->LIZIZ:LX/0sxc;

    sget-object v34, LX/0t41;->LIZJ:LX/0t41;

    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x79a7240

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->D3:J

    const-wide/16 v44, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->c4:J

    const-wide/16 v27, 0x0

    const/16 v52, 0xa

    move-wide/from16 v42, v4

    move-wide/from16 v46, v2

    move-wide/from16 v48, v44

    move-object/from16 v50, v0

    move/from16 v51, v1

    invoke-static/range {v42 .. v52}, LX/0t3y;->LIZ(JJJJLX/009b;II)LX/0t45;

    move-result-object v37

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const/16 v30, 0x0

    const/16 v39, 0x30

    const/16 v40, 0xcc

    move-object/from16 v31, v30

    move/from16 v35, v1

    move-object/from16 v36, v30

    move-object/from16 v38, v0

    move/from16 v29, v7

    move/from16 v32, v1

    invoke-static/range {v29 .. v40}, LX/0t3x;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V

    const v2, 0x7f117102

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v31, 0x0

    const/16 v34, 0xe

    move-object/from16 v29, v53

    move/from16 v30, v2

    move/from16 v32, v31

    move/from16 v33, v31

    invoke-static/range {v29 .. v34}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v33, 0x0

    const/16 v35, 0x30

    const/16 v36, 0x3f0

    move-wide/from16 v24, v2

    move-object/from16 v26, v4

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v34, v0

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :cond_f
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTi;

    iget-boolean v2, v2, LX/0tTi;->LIZ:Z

    if-eqz v2, :cond_15

    const v2, 0x7f1110c1

    :goto_7
    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xf

    move/from16 v25, v24

    move/from16 v27, v24

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v24 .. v30}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v32

    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x73085cc8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->D3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->c4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->c4:J

    const/16 v46, 0x0

    const/16 v51, 0xc

    move-wide/from16 v42, v4

    move-wide/from16 v44, v7

    move-wide/from16 v47, v2

    move-object/from16 v49, v0

    move/from16 v50, v1

    invoke-static/range {v42 .. v51}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v33

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-static/range {v53 .. v53}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v24

    const/16 v2, 0x18

    int-to-float v2, v2

    const/16 v29, 0xd

    move/from16 v25, v46

    move/from16 v27, v46

    move/from16 v28, v46

    move/from16 v26, v2

    invoke-static/range {v24 .. v29}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v24

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTi;

    iget-boolean v3, v2, LX/0tTi;->LIZLLL:Z

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_13

    if-eq v2, v12, :cond_13

    move-object v4, v14

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x180

    const/16 v39, 0x9f8

    move/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v34, v29

    move/from16 v35, v3

    move-object/from16 v36, v0

    move/from16 v38, v1

    move-object/from16 v22, v2

    move/from16 v25, v1

    invoke-static/range {v22 .. v39}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v2, 0x48c672a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTi;

    iget-boolean v2, v2, LX/0tTi;->LIZ:Z

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f1110bd

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v36, 0xf

    move/from16 v31, v30

    move-object/from16 v32, v29

    move/from16 v33, v30

    move-object/from16 v34, v0

    move/from16 v35, v1

    invoke-static/range {v30 .. v36}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v32

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->A4:J

    const/16 v46, 0x0

    const/16 v51, 0x1d

    move-wide/from16 v42, v26

    move-wide/from16 v44, v2

    move-wide/from16 v47, v26

    move-object/from16 v49, v0

    move/from16 v50, v1

    invoke-static/range {v42 .. v51}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v33

    invoke-static/range {v53 .. v53}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v24

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTi;

    iget-boolean v3, v2, LX/0tTi;->LIZLLL:Z

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_11

    if-eq v2, v12, :cond_11

    move-object v0, v0

    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v34, v29

    move/from16 v35, v3

    move-object/from16 v36, v0

    move/from16 v38, v1

    move-object/from16 v22, v2

    move/from16 v25, v1

    invoke-static/range {v22 .. v39}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    :goto_b
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x48d61ab

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTi;

    iget-boolean v2, v2, LX/0tTi;->LIZ:Z

    if-eqz v2, :cond_10

    invoke-static {v0, v1}, LX/0tTf;->LIZ(LX/009b;I)V

    :cond_10
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_11
    new-instance v2, LX/14KY;

    move-object v0, v0

    move-object v5, v2

    move-object v6, v6

    move-object/from16 v7, v19

    move-object/from16 v8, v21

    move-object v9, v15

    move-object v10, v4

    move-object/from16 v11, p4

    move-object v13, v13

    move-object/from16 v14, v18

    move/from16 v12, v41

    invoke-direct/range {v5 .. v14}, LX/14KY;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;ZLX/01X7;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    move-object v0, v0

    goto :goto_b

    :cond_13
    new-instance v2, LX/14KX;

    move-object v4, v14

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v19

    move-object/from16 v37, v15

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v14

    move-object/from16 v42, p4

    move-object/from16 v43, v13

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    invoke-direct/range {v34 .. v45}, LX/14KX;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/01X7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    const v2, -0x7303e6bf

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v51, 0x1f

    move-wide/from16 v44, v42

    move-wide/from16 v47, v42

    move-object/from16 v49, v0

    move/from16 v50, v1

    invoke-static/range {v42 .. v51}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v33

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_15
    const v2, 0x7f114d3a

    goto/16 :goto_7

    :cond_16
    const v2, 0x79e5718

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v42, 0x0

    const-wide/16 v27, 0x0

    const/16 v52, 0xf

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-object/from16 v50, v0

    move/from16 v51, v1

    invoke-static/range {v42 .. v52}, LX/0t3y;->LIZ(JJJJLX/009b;II)LX/0t45;

    move-result-object v37

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_19
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_3

    const v1, 0x671a9c9b

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_21

    const/4 v5, 0x0

    instance-of v1, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_1a

    move-object v1, v4

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v7

    :goto_c
    const-class v3, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    move-object v6, v5

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    goto/16 :goto_3

    :cond_1a
    sget-object v7, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_c

    :cond_1b
    const/16 v2, 0x10

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    :goto_d
    or-int v1, v1, p1

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x2

    goto :goto_d

    :cond_1e
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_20
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/009L;)LX/0tTi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0tTi;",
            ">;)",
            "LX/0tTi;"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tTi;

    return-object p0
.end method
