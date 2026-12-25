.class public final LX/1Us8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/1Us8;->LIZ:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/1Us8;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4cd15d36    # 1.0976709E8f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p2

    and-int/lit8 v3, v1, 0x6

    const/4 v7, 0x4

    const/4 v4, 0x2

    move-object/from16 v2, p0

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v3, v8, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS162S0101000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS162S0101000_41_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/0tBS;->P1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->U4:J

    sget v14, LX/1Us8;->LIZIZ:F

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v8, 0xe

    if-ne v3, v7, :cond_4

    const/4 v3, 0x1

    :goto_3
    or-int/2addr v3, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v3, 0x28

    invoke-direct {v5, v6, v2, v3}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v0, v4}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const/16 p2, 0x7

    move-object/from16 p0, v17

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v11

    const/16 v16, 0x0

    const p0, 0x36030

    const/16 p1, 0x40

    move v15, v14

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_6
    move v8, v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 7

    const v0, -0x5a4f00db

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v4, p0

    if-nez v0, :cond_5

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v0, v2, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p2, v0}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;-><init>(LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f117a0b

    invoke-static {v0, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 p0, v0, 0x70

    const/4 p1, 0x4

    invoke-static/range {v3 .. v8}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    move v2, p2

    goto :goto_1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x750902bf

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v17, p6

    and-int/lit8 v1, v17, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_35

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v3, 0x4

    :goto_0
    or-int v3, v3, v17

    :goto_1
    and-int/lit8 v1, v17, 0x30

    move-object/from16 p1, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    const/16 v6, 0x800

    move-object/from16 v53, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v52, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v3, v1

    :cond_3
    and-int/lit16 v2, v3, 0x2493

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

    new-instance v0, Lkotlin/jvm/internal/AwS12S0501000_41_I1;

    const/4 v9, 0x1

    move-object v2, v0

    move-object v3, v12

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v53

    move-object/from16 v7, v52

    move/from16 v8, v17

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS12S0501000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v12}, LX/1Us8;->LJIILIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v8

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-nez v5, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_7

    :cond_6
    new-instance v7, LX/1MNf;

    invoke-direct {v7, v12, v4, v2}, LX/1MNf;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v7, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x7c56a963

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M3:J

    const v7, 0x3da0a0a1

    invoke-static {v1, v2, v7}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v1, v2, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v28

    const/4 v9, 0x0

    const/16 v21, 0x0

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v19, v3, 0x70

    const/16 v2, 0x20

    move/from16 v1, v19

    if-ne v1, v2, :cond_2e

    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    and-int/lit16 v1, v3, 0x1c00

    move/from16 v51, v1

    move/from16 v1, v51

    if-ne v1, v6, :cond_2d

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v7, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    const/16 v27, 0xf

    move-object/from16 v22, v2

    move-object/from16 v23, p1

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v53

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x7

    move/from16 v29, v5

    move-object/from16 v30, v21

    move-object/from16 v32, v2

    move-object/from16 v31, v21

    invoke-static/range {v28 .. v33}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v22

    const/16 v1, 0x10

    int-to-float v2, v1

    const/16 v1, 0x8

    int-to-float v1, v1

    move/from16 v50, v1

    const/16 v23, 0x0

    const/16 v18, 0x1

    move/from16 v24, v50

    move/from16 v25, v2

    move/from16 v26, v50

    move/from16 v27, v18

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v5, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_38

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pH;->LIZ:LX/01pH;

    const/4 v1, 0x5

    int-to-float v11, v1

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v15, v11, v2, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v13, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v13}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    const v1, 0x167c4849

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M3:J

    :goto_b
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v1, v2, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget v11, LX/1Us8;->LIZ:F

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v13}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->n3:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v1, v2, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_d
    const v1, 0x6e96b72d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v2, :cond_e

    new-instance v1, LX/0lq2;

    invoke-direct {v1, v2}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v22, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v31, 0x61b0

    const/16 v32, 0x3e8

    move-object/from16 v20, v1

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v0

    invoke-static/range {v20 .. v32}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_e
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0xc

    int-to-float v14, v1

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v2, v16

    move/from16 v1, v18

    invoke-virtual {v2, v15, v13, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v13, LX/008H;->LJ:LX/01W9;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x6

    invoke-static {v13, v11, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_36

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_28

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v20

    :goto_f
    const-string v6, ""

    if-nez v20, :cond_11

    move-object/from16 v20, v6

    :cond_11
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v5, v1, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const/16 v28, 0x2

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    const/16 v36, 0x0

    const/high16 v33, 0x6180000

    const/16 v34, 0x2b2

    move-wide/from16 v22, v1

    move-object/from16 v24, v5

    move/from16 v27, v9

    move/from16 v29, v9

    move/from16 v30, v18

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x921295e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isFollowRequest()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f117a12

    :goto_10
    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    cmp-long v10, v1, v25

    if-lez v10, :cond_12

    const/16 v6, 0x3e8

    int-to-long v10, v6

    mul-long/2addr v1, v10

    sget-object v6, LX/0Ly4;->LIZ:LX/0Ly4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ly4;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-static {}, LX/0Ly4;->LIZIZ()Z

    move-result v5

    invoke-static {v1, v2, v5}, LX/0Jab;->LJII(JZ)Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v5, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    move-wide/from16 v37, v1

    move-object/from16 v39, v5

    move-wide/from16 v40, v25

    move/from16 v42, v9

    move/from16 v43, v28

    move/from16 v44, v9

    move/from16 v45, v28

    move-object/from16 v46, v36

    move-object/from16 v47, v0

    move/from16 v48, v33

    move/from16 v49, v34

    invoke-static/range {v35 .. v49}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isFollowRequest()Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v4, :cond_17

    const v1, -0x46da1174

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f117a11

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    const/16 v31, 0x0

    const/16 v36, 0x1f

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v32, v25

    move-object/from16 v34, v0

    move/from16 v35, v9

    invoke-static/range {v27 .. v36}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v30

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v28, 0xf

    move/from16 v23, v22

    move-object/from16 v24, v21

    move/from16 v25, v22

    move-object/from16 v26, v0

    move/from16 v27, v9

    invoke-static/range {v22 .. v28}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v29

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x20

    move/from16 v2, v19

    if-ne v2, v5, :cond_16

    const/4 v2, 0x1

    :goto_12
    or-int/2addr v6, v2

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    const v2, 0xe000

    and-int v5, v3, v2

    const/16 v2, 0x4000

    if-ne v5, v2, :cond_15

    const/4 v2, 0x1

    :goto_13
    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_13

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v5, :cond_14

    :cond_13
    new-instance v2, Lkotlin/jvm/internal/AwS60S0500000_37_I1;

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v52

    invoke-direct/range {v22 .. v28}, Lkotlin/jvm/internal/AwS60S0500000_37_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v0, v9}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const-wide/16 v23, 0x0

    const/16 v36, 0x19fc

    move/from16 v22, v9

    move/from16 v25, v9

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move/from16 v32, v9

    move-object/from16 v33, v0

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-static/range {v19 .. v36}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_14
    move/from16 v1, v50

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, p0

    invoke-static {v1, v0, v2}, LX/1Us8;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_15
    const/4 v2, 0x0

    goto :goto_13

    :cond_16
    const/4 v2, 0x0

    goto :goto_12

    :cond_17
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v2

    sget-object v1, LX/1MNj;->FOLLOW:LX/1MNj;

    if-ne v2, v1, :cond_1b

    if-eqz v4, :cond_1b

    const v1, -0x46c448b9

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    const/16 v2, 0x20

    move/from16 v1, v19

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x1

    :goto_15
    or-int/2addr v6, v1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_18

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_19

    :cond_18
    new-instance v5, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v2, 0x12

    move-object/from16 v1, p1

    invoke-direct {v5, v4, v1, v12, v2}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x6

    move-object v5, v5

    move-object/from16 v6, v36

    move-object/from16 v7, v36

    move-object v8, v0

    move v9, v9

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    const v1, -0x46866c15

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isDmRequest()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x7f117a34

    :goto_16
    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v12}, LX/1Us8;->LJIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v21, 0x0

    const/16 v30, 0x1f

    const/16 v25, 0x0

    move-wide/from16 v23, v21

    move-wide/from16 v26, v21

    move-object/from16 v28, v0

    move/from16 v29, v9

    invoke-static/range {v21 .. v30}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v30

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v28, 0xf

    move/from16 v23, v22

    move-object/from16 v24, v21

    move/from16 v25, v22

    move-object/from16 v26, v0

    move/from16 v27, v9

    invoke-static/range {v22 .. v28}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v29

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x20

    move/from16 v5, v19

    if-ne v5, v6, :cond_1f

    const/4 v5, 0x1

    :goto_17
    or-int/2addr v7, v5

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    const/16 v6, 0x800

    move/from16 v5, v51

    if-ne v5, v6, :cond_1e

    const/4 v5, 0x1

    :goto_18
    or-int/2addr v7, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1c

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v6, :cond_1d

    :cond_1c
    new-instance v5, LX/1MNg;

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v53

    invoke-direct/range {v22 .. v28}, LX/1MNg;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v0, v9}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const-wide/16 v23, 0x0

    const/16 v36, 0x19fc

    move/from16 v22, v9

    move/from16 v25, v9

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move/from16 v32, v9

    move-object/from16 v33, v0

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-static/range {v19 .. v36}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_1e
    const/4 v5, 0x0

    goto :goto_18

    :cond_1f
    const/4 v5, 0x0

    goto :goto_17

    :cond_20
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isGroupNotJoined()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f117a36

    goto/16 :goto_16

    :cond_21
    const v2, 0x7f117a37

    goto/16 :goto_16

    :cond_22
    invoke-static {v1, v2, v5}, LX/08VF;->LJFF(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :cond_23
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v2

    sget-object v1, LX/1MNj;->MESSAGE:LX/1MNj;

    if-ne v2, v1, :cond_24

    const v1, 0x7f117a0f

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v2

    sget-object v1, LX/1MNj;->SHARE_POST:LX/1MNj;

    if-ne v2, v1, :cond_25

    const v1, 0x7f117a10

    goto/16 :goto_10

    :cond_25
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v2

    sget-object v1, LX/1MNj;->CREATE_GROUP:LX/1MNj;

    if-ne v2, v1, :cond_26

    const v1, 0x7f117a0d

    goto/16 :goto_10

    :cond_26
    const v1, 0x7f117a0c

    goto/16 :goto_10

    :cond_27
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_2b
    sget-wide v1, LX/01Ng;->LJIIIZ:J

    goto/16 :goto_b

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_2f
    const v1, -0x7c550b01

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->A4:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_30
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_31
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_32
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_33
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_34
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_35
    move/from16 v3, v17

    goto/16 :goto_1

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_37
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_38
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2f76098b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p2

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x2

    const/4 v2, 0x4

    move-object/from16 v6, p0

    if-nez v1, :cond_9

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v5

    :goto_1
    and-int/lit8 v1, v13, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS162S0101000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS162S0101000_41_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    int-to-float v2, v2

    const/16 v19, 0x7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v4, v3, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v4, 0x7f117a1a

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v11, v4, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->M4:J

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v7, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const-wide/16 v19, 0x0

    const/4 v4, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3f0

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v26, v0

    move/from16 v27, v8

    move-object/from16 v18, v11

    move/from16 v21, v8

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v24, LX/0tBS;->P1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->O4:J

    const/16 v10, 0x14

    int-to-float v10, v10

    const/4 v15, 0x0

    const/16 v19, 0xb

    move-object v14, v7

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v3, v7, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v7, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v7, v13, 0xe

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v7, v3, :cond_6

    const/4 v3, 0x1

    :goto_4
    or-int/2addr v11, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v3, 0x29

    invoke-direct {v7, v1, v6, v3}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v0, v4}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v17, 0x7

    move v13, v4

    move-object/from16 v14, v25

    move-object/from16 v15, v25

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v26

    const p1, 0x36030

    const/16 p2, 0x40

    move-wide/from16 v27, v8

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v4

    move-object/from16 p0, v0

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_9
    move v13, v5

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x34537b77

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v20, p3

    and-int/lit8 v0, v20, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_20

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v19, 0x4

    :goto_0
    or-int v19, v19, v20

    :goto_1
    and-int/lit8 v0, v20, 0x30

    const/16 v2, 0x20

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    :goto_2
    or-int v19, v19, v0

    :cond_0
    and-int/lit8 v1, v19, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS146S0201000_32_I1;

    const/4 v3, 0x0

    move-object/from16 v2, p3

    move/from16 v1, v20

    move-object/from16 v0, p2

    invoke-direct {v4, v1, v2, v0, v3}, Lkotlin/jvm/internal/AwS146S0201000_32_I1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Landroid/content/Context;

    move-object/from16 v18, v0

    invoke-static {v4}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v17

    const v13, 0x6e3c21fe

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v6, :cond_3

    new-instance v5, LX/02sE;

    invoke-direct {v5}, LX/02sE;-><init>()V

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/02sE;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-ne v10, v6, :cond_4

    invoke-static {v14}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    invoke-static {v14}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    invoke-static {v14}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x3

    invoke-static {v12, v12, v4, v12, v0}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v16

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_b

    new-instance v15, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v14, 0x1cb

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v14}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v15}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v14

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/009L;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v19, 0x70

    if-ne v0, v2, :cond_1d

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    if-ne v15, v6, :cond_d

    :cond_c
    new-instance v15, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0xb

    move-object/from16 v2, p2

    move v0, v0

    invoke-direct {v15, v14, v2, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/009L;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v4}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/Set;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    if-eq v0, v6, :cond_1c

    const/4 v13, 0x0

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v0, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v12, 0x52

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v5, v12}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01rI;LX/02sE;I)V

    invoke-static {v14}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/009L;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, LX/1Us8;->LJFF(LX/01X7;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v12, -0x48fade91

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_10

    if-ne v12, v6, :cond_11

    :cond_10
    new-instance v12, LX/0tcy;

    const/16 v29, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v29}, LX/0tcy;-><init>(LX/009L;LX/01X7;LX/01X7;LX/01X7;LX/02sE;LX/01X7;Ljava/util/Set;LX/03z4;)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13, v12, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_12

    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x1ca

    move-object/from16 v0, v16

    invoke-direct {v12, v0, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v12}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/009L;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_13

    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x51

    invoke-direct {v11, v5, v12, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/02sE;LX/009L;I)V

    invoke-static {v11}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v14

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, LX/009L;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/1Us8;->LJFF(LX/01X7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_14

    if-ne v11, v6, :cond_15

    :cond_14
    new-instance v11, LX/0tcu;

    const/16 v30, 0x0

    move-object/from16 v23, v16

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v30}, LX/0tcu;-><init>(LX/02sE;LX/01rI;LX/009L;LX/01X7;Ljava/util/Set;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v11, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v10

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v9, v1, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v4, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_21

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_16

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pO;->LIZ:LX/01pO;

    and-int/lit8 v1, v19, 0xe

    move-object/from16 v0, p3

    invoke-static {v0, v4, v1}, LX/1Us8;->LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static {v7}, LX/1Us8;->LJFF(LX/01X7;)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, LX/02sE;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x4e45408d

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v7, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/1Us8;->LIZIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_18
    const v0, -0x4e425e3e

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v7, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    const/4 v7, 0x0

    const/16 v23, 0x0

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_19

    if-ne v8, v6, :cond_1a

    :cond_19
    new-instance v8, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/4 v13, 0x2

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v11, v18

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/02sE;Ljava/util/Set;Landroid/content/Context;LX/01X7;I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p1, 0x1fc

    const/4 v0, 0x1

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v28, v7

    move-object/from16 v29, v23

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move/from16 p0, v7

    move-object/from16 v22, v16

    move/from16 v24, v7

    invoke-static/range {v21 .. v33}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_1c
    new-instance v0, LX/0tcz;

    const/16 v29, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    invoke-direct/range {v21 .. v29}, LX/0tcz;-><init>(LX/01X7;LX/02sE;Ljava/util/Set;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1f
    const/16 v19, 0x2

    goto/16 :goto_0

    :cond_20
    move/from16 v19, v20

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJI(LX/02sE;Ljava/util/Set;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1UsB;

    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/1UsB;

    iget v2, v5, LX/1UsB;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1UsB;->LLJJJJ:I

    :goto_0
    iget-object v1, v5, LX/1UsB;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1UsB;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p4, v5, LX/1UsB;->LLJJJ:LX/01X7;

    iget-object p3, v5, LX/1UsB;->LLJJIJIL:LX/01X7;

    iget-object p2, v5, LX/1UsB;->LLJJIJIIJIL:LX/01X7;

    iget-object p1, v5, LX/1UsB;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p0, v5, LX/1UsB;->LL:LX/02sE;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0tcx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tcx;-><init>(LX/03z4;)V

    iput-object p0, v5, LX/1UsB;->LL:LX/02sE;

    iput-object p1, v5, LX/1UsB;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v5, LX/1UsB;->LLJJIJIIJIL:LX/01X7;

    iput-object p3, v5, LX/1UsB;->LLJJIJIL:LX/01X7;

    iput-object p4, v5, LX/1UsB;->LLJJJ:LX/01X7;

    iput v3, v5, LX/1UsB;->LLJJJJ:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1UsB;

    invoke-direct {v5, p5}, LX/1UsB;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/02sE;->clear()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getActivities()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0, p1}, LX/1Us8;->LJIIJJI(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02sE;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getPrevPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJII(LX/02sE;Ljava/util/Set;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object p1, p1

    move-object v3, p5

    move-object p0, p0

    move-object p2, p2

    move-object p4, p4

    instance-of v0, v3, LX/1UsC;

    if-eqz v0, :cond_4

    move-object p5, v3

    check-cast p5, LX/1UsC;

    iget v2, p5, LX/1UsC;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, p5, LX/1UsC;->LLJJJJ:I

    :goto_0
    iget-object v4, p5, LX/1UsC;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p5, LX/1UsC;->LLJJJJ:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_5

    iget-object v1, p5, LX/1UsC;->LLJJJ:Ljava/lang/Object;

    iget-object p4, p5, LX/1UsC;->LLJJIJIL:LX/01X7;

    iget-object p2, p5, LX/1UsC;->LLJJIJIIJIL:LX/01X7;

    iget-object p1, p5, LX/1UsC;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p0, p5, LX/1UsC;->LL:LX/02sE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, p5, LX/1UsC;->LL:LX/02sE;

    iput-object p1, p5, LX/1UsC;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p5, LX/1UsC;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p5, LX/1UsC;->LLJJIJIL:LX/01X7;

    iput v0, p5, LX/1UsC;->LLJJJJ:I

    move-object p3, p3

    invoke-static/range {p0 .. p5}, LX/1Us8;->LJI(LX/02sE;Ljava/util/Set;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p4, p5, LX/1UsC;->LLJJIJIL:LX/01X7;

    iget-object p2, p5, LX/1UsC;->LLJJIJIIJIL:LX/01X7;

    iget-object p1, p5, LX/1UsC;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p0, p5, LX/1UsC;->LL:LX/02sE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/02sE;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object p0, p5, LX/1UsC;->LL:LX/02sE;

    iput-object p1, p5, LX/1UsC;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p5, LX/1UsC;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p5, LX/1UsC;->LLJJIJIL:LX/01X7;

    iput-object v1, p5, LX/1UsC;->LLJJJ:Ljava/lang/Object;

    iput v2, p5, LX/1UsC;->LLJJJJ:I

    invoke-static {p0, p2, p1, p4, p5}, LX/1Us8;->LJIIIZ(LX/02sE;LX/01X7;Ljava/util/Set;LX/01X7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance p5, LX/1UsC;

    invoke-direct {p5, v3}, LX/1UsC;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJIIIIZZ(LX/02sE;LX/01X7;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1UsE;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/1UsE;

    iget v2, v6, LX/1UsE;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1UsE;->LLJJJ:I

    :goto_0
    iget-object v2, v6, LX/1UsE;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1UsE;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object p2, v6, LX/1UsE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v6, LX/1UsE;->LLJJIJI:LX/01X7;

    iget-object p0, v6, LX/1UsE;->LL:LX/02sE;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0tcv;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0tcv;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p0, v6, LX/1UsE;->LL:LX/02sE;

    iput-object p1, v6, LX/1UsE;->LLJJIJI:LX/01X7;

    iput-object p2, v6, LX/1UsE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/1UsE;->LLJJJ:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1UsE;

    invoke-direct {v6, p3}, LX/1UsE;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getActivities()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v1, p2}, LX/1Us8;->LJIIJJI(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/02sE;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getPrevPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIIIZ(LX/02sE;LX/01X7;Ljava/util/Set;LX/01X7;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1UsD;

    if-eqz v0, :cond_3

    move-object v6, p4

    check-cast v6, LX/1UsD;

    iget v2, v6, LX/1UsD;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1UsD;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/1UsD;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1UsD;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object p3, v6, LX/1UsD;->LLJJIJIL:LX/01X7;

    iget-object p2, v6, LX/1UsD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v6, LX/1UsD;->LLJJIJI:LX/01X7;

    iget-object p0, v6, LX/1UsD;->LL:LX/02sE;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0tcw;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0tcw;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p0, v6, LX/1UsD;->LL:LX/02sE;

    iput-object p1, v6, LX/1UsD;->LLJJIJI:LX/01X7;

    iput-object p2, v6, LX/1UsD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, v6, LX/1UsD;->LLJJIJIL:LX/01X7;

    iput v4, v6, LX/1UsD;->LLJJJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1UsD;

    invoke-direct {v6, p4}, LX/1UsD;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getActivities()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v0, p2}, LX/1Us8;->LJIIJJI(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02sE;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIIJ(LX/02sE;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/1Us8;->LJIILIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/02sE;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    move-object v1, v3

    check-cast v1, LX/01qP;

    invoke-virtual {v1}, LX/01qP;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01qP;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-static {v0}, LX/1Us8;->LJIILIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, LX/02sE;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->withExtra(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/02sE;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final LJIIJJI(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-static {v0}, LX/1Us8;->LJIILIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isFollowRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "accept"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isDmRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "approve"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isGroupNotJoined()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "join"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v0

    sget-object v1, LX/1MNj;->FOLLOW:LX/1MNj;

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "message"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const-string v0, "follow_back"

    return-object v0

    :cond_4
    const-string v0, "view"

    return-object v0
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "connect_now_friends_page"

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0uvS;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0uvS;

    iget v2, v5, LX/0uvS;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uvS;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0uvS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uvS;->LLJJIJI:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v5, LX/0uvS;

    invoke-direct {v5, v3}, LX/0uvS;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getInviteId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_0
    new-instance v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "conversation_short_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    sget-object v0, LX/0vrO;->JOIN_GROUP_SCENE_BY_INTERNAL_INVITATION:LX/0vrO;

    invoke-virtual {v0}, LX/0vrO;->getValue()I

    move-result v13

    sget-object v0, LX/0vnv;->JOIN_CLICK_INVITE_CARD:LX/0vnv;

    invoke-virtual {v0}, LX/0vnv;->getValue()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "join_enter_from"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    const-string v8, "join_enter_method"

    const-string v1, "shake_activity_notice"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v3

    const-string v0, "invite_enter_from"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v7, "invite_enter_method"

    const-string v0, "shake_feature_bar"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v7, "invite_event"

    const-string v0, "create_chat"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v7, "join_chat_type"

    sget-object v0, LX/0twD;->GROUP:LX/0twD;

    invoke-virtual {v0}, LX/0twD;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    const-string v7, "join_group_type"

    sget-object v0, LX/0GLg;->NORMAL_GROUP_CHAT:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    const-string v7, "joiner_os"

    const-string v0, "android"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    const-string v7, "joiner_app_version"

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getVersionName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    const-string v7, "joiner_app_id"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v14, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    const-string v0, ""

    invoke-direct {v14, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;-><init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;Ljava/lang/String;Ljava/util/Map;)V

    iput v3, v5, LX/0uvS;->LLJJIJI:I

    invoke-interface {v2, v9, v5}, LX/0DRE;->LJJJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/0uvS;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    goto/16 :goto_1

    :goto_2
    return-object v4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->statusCode:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILL(LX/1MNj;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1MNk;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "followed"

    return-object v0

    :cond_0
    const-string v0, "created_group"

    return-object v0

    :cond_1
    const-string v0, "shared"

    return-object v0

    :cond_2
    const-string v0, "messaged"

    return-object v0
.end method

.method public static final LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getConversationId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    move-object v8, p2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Us8;->LJIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1M8l;->LJII(Ljava/lang/String;)Z

    move-result v9

    const-string v5, "connect_now_friends_page"

    const-string v6, "shake_activity_notice"

    const-string v7, "enter_chat"

    invoke-static {v8}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    if-eqz p3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/1MNh;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "conversation_short_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-direct {v2, v3, v0}, LX/1MNh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, p0, v2}, LX/0DRE;->LJIILL(Landroid/content/Context;LX/1MNh;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_3
    invoke-static {p0, v8, p1}, LX/1Us8;->LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)V

    return-void
.end method

.method public static final LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)V
    .locals 6

    invoke-static {p2}, LX/1Us8;->LJIIL(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1M8l;->LJII(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "connect_now_friends_page"

    const-string v1, "shake_activity_notice"

    const-string v2, "enter_chat"

    move-object v3, p1

    invoke-static {v3}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    sget-object v0, LX/0vsl;->LIZ:LX/0vsl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3, v1}, LX/0vsl;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method
