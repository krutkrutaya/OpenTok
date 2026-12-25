.class public final LX/0stw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x356

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0stw;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/0Bxv;LX/009b;I)V
    .locals 16

    const v0, -0x33ddbc81    # -4.2536444E7f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p2

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_4

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_3

    invoke-virtual {v12, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x4

    :goto_1
    or-int/2addr v3, v1

    :goto_2
    and-int/lit8 v0, v3, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0Bxv;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x18

    int-to-float v9, v0

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v0, 0x10

    int-to-float v15, v0

    const/16 p2, 0xd

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->W2:J

    const/4 v5, 0x0

    const/4 v11, 0x0

    and-int/lit8 v13, v3, 0xe

    const v0, 0x361b0

    or-int/2addr v13, v0

    const/16 v14, 0x40

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_3

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_2
.end method

.method public static final LIZIZ(ILX/009b;Ljava/lang/String;)V
    .locals 18

    const v0, 0x24bbdd93

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p0

    and-int/lit8 v2, v0, 0x6

    const/4 v5, 0x4

    const/4 v3, 0x2

    move-object/from16 v6, p2

    if-nez v2, :cond_3

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v2, v4, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v1, v1

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v6, v0, v1}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v14, 0x0

    invoke-static {v3, v2, v14}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    int-to-float v9, v5

    const/16 v2, 0x10

    int-to-float v11, v2

    const/4 v12, 0x5

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v10, v2, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/4 v13, 0x3

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->W2:J

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    and-int/lit8 v2, v4, 0xe

    or-int/lit8 p1, v2, 0x30

    move-object v1, v1

    const/16 p2, 0x3d0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 p0, v1

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    move v4, v0

    goto :goto_1
.end method

.method public static final LIZJ(LX/00AG;LX/009b;I)V
    .locals 10

    const v0, 0x53795f4f

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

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

    new-instance v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;-><init>(LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v0, 0x7f114d4d

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {p0, v0, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v8

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x63

    invoke-direct {v7, v5, v6, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS90S0100100_24_I1;

    const-wide/16 v0, 0x12c

    const/4 v5, 0x2

    invoke-direct {v6, v0, v1, v7, v5}, Lkotlin/jvm/internal/AwS90S0100100_24_I1;-><init>(JLkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v6}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v6

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v6, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v1, v5, v3, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v3, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/0tBS;->h:LX/0Bxv;

    invoke-static {v0, v3, v2}, LX/0stw;->LIZ(LX/0Bxv;LX/009b;I)V

    invoke-static {v2, v3, v4}, LX/0stw;->LIZIZ(ILX/009b;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    move v0, p2

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public static final LIZLLL(LX/00AG;LX/0mpf;LX/009b;I)V
    .locals 17

    const v0, -0x6eb9d638

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p3

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_d

    invoke-virtual {v6, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    const/16 v11, 0x20

    const/16 v10, 0x10

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v9, v8, v7, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/00AG;LX/0mpf;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    check-cast v5, LX/02LM;

    :goto_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_user_profile_share_to_insta_story"

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4c046d36

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1112e2

    invoke-static {v0, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v9, v0, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v15

    const/4 v0, 0x5

    int-to-float v0, v0

    const/16 p0, 0x0

    const/16 p3, 0xe

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    int-to-float v10, v10

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v12, v0, v1, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v14, 0x70

    if-ne v0, v11, :cond_8

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_4

    :cond_3
    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xcf

    invoke-direct {v11, v5, v8, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/02LM;LX/0mpf;I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v10, Lkotlin/jvm/internal/AwS90S0100100_24_I1;

    const-wide/16 v0, 0x12c

    const/4 v5, 0x2

    invoke-direct {v10, v0, v1, v11, v5}, Lkotlin/jvm/internal/AwS90S0100100_24_I1;-><init>(JLkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v10}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v1, v5, v6, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v6, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/0tBS;->H:LX/0Bxv;

    invoke-static {v0, v6, v3}, LX/0stw;->LIZ(LX/0Bxv;LX/009b;I)V

    invoke-static {v3, v6, v2}, LX/0stw;->LIZIZ(ILX/009b;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const v0, -0x4c032034

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1153b4

    invoke-static {v0, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    move-object v5, v13

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_d
    move v14, v7

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13
.end method

.method public static final LJ(LX/0mpf;LX/009b;I)V
    .locals 17

    const v0, -0x43577acc

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v4, p2

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    move-object/from16 v5, p0

    if-nez v0, :cond_6

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v4

    :goto_1
    and-int/lit8 v0, v13, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0mpf;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 p2, 0xd

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v1, v0, v6, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v6, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pH;->LIZ:LX/01pH;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v3, v8, v1, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0stw;->LIZJ(LX/00AG;LX/009b;I)V

    invoke-virtual {v3, v8, v1, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    shl-int/2addr v13, v11

    and-int/lit8 v0, v13, 0x70

    invoke-static {v1, v5, v6, v0}, LX/0stw;->LIZLLL(LX/00AG;LX/0mpf;LX/009b;I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_6
    move v13, v4

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method
