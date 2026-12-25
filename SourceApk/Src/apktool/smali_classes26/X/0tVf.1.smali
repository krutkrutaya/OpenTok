.class public final LX/0tVf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tVf;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;LX/009b;I)V
    .locals 19

    const v0, 0x6b37cf12

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v6, p2

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x2

    const/4 v9, 0x4

    move-object/from16 v2, p0

    if-nez v0, :cond_16

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_15

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_14

    const/4 v15, 0x4

    :goto_1
    or-int/2addr v15, v6

    :goto_2
    and-int/lit8 v0, v15, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;II)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v0, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v11, 0x38

    if-eqz v3, :cond_2

    const v3, 0x138c23c2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v8, v11

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->E3:J

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v7, v13, v3, v4, v5}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v7, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_2
    const v3, 0x1392eb27

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->user:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_4
    const/4 v3, 0x1

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    :goto_5
    const v7, -0x615d173a

    if-nez v4, :cond_a

    const v4, 0x1393dcfa

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    int-to-float v4, v11

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v15, 0xe

    if-eq v4, v9, :cond_3

    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_9

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_3
    :goto_6
    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0xec

    invoke-direct {v4, v2, v8, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x7

    move v11, v0

    move-object v13, v12

    move-object v14, v4

    invoke-static/range {v10 .. v15}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    const v3, 0x6e3c21fe

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_6

    const/16 v3, 0x13d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v3, 0x1d

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x6

    move-object v8, v8

    move-object v10, v4

    move-object v11, v1

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const v4, 0x139db18c

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    int-to-float v11, v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v14

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->E3:J

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v14, v13, v4, v5, v12}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->F3:J

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v4, v5, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v15, 0xe

    if-eq v4, v9, :cond_b

    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_11

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_b
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_d

    :cond_c
    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0xed

    invoke-direct {v5, v2, v8, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;Landroid/content/Context;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x7

    move v14, v0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_17

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_10

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_e

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v5, v10, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    const/16 v4, 0x1c

    int-to-float v5, v4

    sget-object v11, LX/0tBS;->Y:LX/0Bxv;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v14, v4, LX/0Br2;->E3:J

    const p1, 0x36030

    const/16 p2, 0x40

    move/from16 v17, v5

    move/from16 v18, v0

    move-object/from16 p0, v1

    move/from16 v16, v5

    invoke-static/range {v11 .. v21}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v15, 0x2

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_16
    move v15, v6

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;LX/009b;I)V
    .locals 34

    const v0, -0x77ddbd23

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p2

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_d

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_c

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_b

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x53

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x8

    int-to-float v8, v2

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v14, 0x0

    invoke-static {v3, v2, v0, v14}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v2, LX/0098;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x172597cc

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->anonymous:Z

    const-string v22, ""

    if-eqz v2, :cond_5

    const v2, 0x7f1106d9

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    :goto_5
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v11, v2, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->M4:J

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v21, 0x3f2

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v8

    move/from16 v20, v14

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->timestamp:Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v12

    if-lez v2, :cond_8

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v2, v3}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v2

    goto :goto_6

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->user:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->nickname:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->uniqueId:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_6
    move-object/from16 v7, v22

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :goto_6
    :try_start_0
    invoke-virtual {v2, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const v2, 0x1725cb81

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    const/16 v23, 0x0

    const-wide/16 v27, 0x0

    const/16 p2, 0x3f2

    move-wide/from16 v24, v2

    move-object/from16 v26, v4

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v23

    move-object/from16 p0, v0

    move/from16 p1, v14

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_9
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x1725eb57

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->isTopDonor()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0, v14}, LX/0tVf;->LJFF(LX/009b;I)V

    :cond_a
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_d
    move v2, v6

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v2
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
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

    const v0, -0x236766d2

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p2

    and-int/lit8 v1, v3, 0x6

    const/4 v2, 0x2

    move-object/from16 v4, p0

    if-nez v1, :cond_7

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v1, 0x10

    int-to-float v9, v1

    const/4 v10, 0x7

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v5, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v7, 0x18

    if-eqz v5, :cond_4

    const v5, -0x308aa547

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    int-to-float v5, v7

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v5, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v1, v7, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    const v5, 0x7f1106d6

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v10, v5, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v8, v5, LX/0Br2;->M4:J

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v1, v2, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 p2, 0x3f0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 p1, v13

    move-object/from16 p0, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    const v5, -0x3088009b

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/0tBS;->LJLJJI:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v11, v5, LX/0Br2;->M4:J

    int-to-float v13, v7

    sget-object v5, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v1, v2, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    const/16 v16, 0x0

    const/16 p1, 0x7

    move v15, v6

    move-object/from16 v17, v16

    move-object/from16 p0, v4

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    const-string v9, "Back to Fundraiser"

    const v17, 0x36030

    const/16 p0, 0x40

    const/4 v5, 0x0

    move v14, v13

    move v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_7
    move v1, v3

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;LX/009b;I)V
    .locals 20

    const v0, 0x180a1761

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p0

    if-nez v3, :cond_e

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_d

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_c

    const/16 v17, 0x4

    :goto_1
    or-int v17, v17, v2

    :goto_2
    and-int/lit8 v3, v17, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x55

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v3, 0x8

    int-to-float v8, v3

    const/4 v11, 0x5

    move v9, v7

    move v10, v8

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    const/4 v9, 0x0

    invoke-static {v4, v8, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v7, v5, v6}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v3

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v9, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->$stable:I

    and-int/lit8 v3, v17, 0xe

    or-int/2addr v9, v3

    invoke-static {v1, v0, v9}, LX/0tVf;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;LX/009b;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v5, v3, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-virtual {v7, v3, v8}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v3

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x0

    invoke-static {v12, v8, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v9}, LX/0tVf;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;LX/009b;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->userAmount:Ljava/lang/String;

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v12, v4, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->M4:J

    const/16 v16, 0x2

    invoke-virtual {v7, v5, v6}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v13, 0x0

    const/high16 p1, 0x6180000

    const/16 p2, 0x2b0

    move/from16 v17, v15

    move-object/from16 p0, v0

    move/from16 v18, v3

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :cond_e
    move/from16 v17, v2

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_11
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(LX/1Q0Z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x29fecd9f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_19

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_18

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_17

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    const/16 v11, 0x10

    move/from16 v9, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v8, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v8, v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0321000_24_I1;

    const/4 v14, 0x1

    move-object v7, v0

    move-object v8, v6

    move v9, v9

    move v10, v5

    move-object v11, v4

    move-object v12, v3

    move v13, v2

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS1S0321000_24_I1;-><init>(LX/1Q0Z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    int-to-float v8, v11

    const/16 v0, 0x8

    int-to-float v11, v0

    invoke-static {v10, v8, v8, v8, v11}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v14

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v10, v8, v7, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v7, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v7, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pO;->LIZ:LX/01pO;

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v7, v0}, LX/0tVf;->LIZJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v8, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v7, v0, v8}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v10, v12, v8, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    invoke-static {v11}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 p6, 0x0

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v1, 0xe

    const/4 v0, 0x4

    if-eq v8, v0, :cond_8

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_11

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v8, 0x1

    :goto_9
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v8, :cond_a

    :cond_9
    new-instance v0, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v8, 0x401

    invoke-direct {v0, v6, v8}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/1Q0Z;I)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v15}, LX/01Wu;->LJJJJJL(Z)V

    move-object v8, v13

    const/16 p4, 0x6000

    const/16 p5, 0x1ec

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    invoke-static/range {v12 .. v24}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v13, v0, -0x3

    if-gez v13, :cond_b

    const/4 v13, 0x0

    :cond_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v1, 0x70

    const/16 v0, 0x20

    if-ne v14, v0, :cond_10

    const/4 v15, 0x1

    :goto_a
    invoke-virtual {v7, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit16 v14, v1, 0x380

    const/16 v0, 0x100

    if-ne v14, v0, :cond_f

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v15, v0

    invoke-virtual {v7, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit16 v1, v1, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v0, v15

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, LX/0tVg;

    move-object/from16 p0, v1

    move/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p3, v5

    move/from16 p4, v13

    move-object/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0tVg;-><init>(ZLX/01rI;ZILkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v10, v1, v7}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    move v1, v2

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/009b;I)V
    .locals 21

    const v0, 0x38f11e3d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p1

    if-nez v7, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K3:J

    const/4 v4, 0x4

    int-to-float v9, v4

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x2

    int-to-float v6, v2

    invoke-static {v3, v6}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    const/16 v17, 0xa

    move-object v12, v1

    move v13, v9

    move v15, v9

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v9, v2, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    sget-object v2, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    const v2, -0x1424e0c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    int-to-float v2, v3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->H3:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v2, v3, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v3, v2}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v12, v2, LX/0Bt6;->LJJIFFI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v10, v2, LX/0Br2;->H3:J

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v1, v2}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v18, 0xe

    move v14, v6

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const-string v8, "Top Donor"

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 p0, 0x6

    const/16 p1, 0x3f0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_6
    const v2, -0x13e3161

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/0tBS;->W0:LX/0Bxv;

    int-to-float v13, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v11, v2, LX/0Br2;->H3:J

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v1, v2}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    const v17, 0x36030

    const/16 v18, 0x40

    move v14, v13

    move v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
