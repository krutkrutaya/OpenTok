.class public LY/AObjectS196S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS196S0300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS196S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS196S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS196S0300000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS196S0300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    and-int/lit8 v1, v17, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int v17, v17, v1

    :cond_0
    and-int/lit8 v2, v17, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v3, p0

    iget-object v6, v3, LY/AObjectS196S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0tM6;

    invoke-interface {v9}, LX/01pM;->LJII()F

    move-result v4

    const v1, 0x1f1c8ea4

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v6, LX/0tM6;->LJIILIIL:LX/07lr;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    const/4 v7, 0x1

    if-gtz v1, :cond_7

    int-to-float v5, v8

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_7

    const v1, -0x676da935

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-interface {v0, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v10, v1

    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v10, v1

    invoke-static {v8, v8, v7, v0}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v2, v1, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v13, v1, LX/0Bt6;->LJIILIIL:LX/000d;

    sget-object v11, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v7, LX/0PuG;

    const v1, 0x7f119959

    invoke-direct {v7, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v11, v7}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0PuG;

    const v7, 0x7f119958

    invoke-direct {v8, v7}, LX/0PuG;-><init>(I)V

    invoke-virtual {v11, v8}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/01o0;->getDensity()F

    move-result v11

    invoke-interface {v4}, LX/00to;->LJJII()F

    move-result v8

    const v7, -0x48fade91

    invoke-interface {v0, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v10}, LX/009b;->LJJIIZI(F)Z

    move-result v14

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0, v11}, LX/009b;->LJJIIZI(F)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0, v8}, LX/009b;->LJJIIZI(F)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_6

    :cond_2
    sget v8, LX/0t0N;->LJFF:F

    const/4 v7, 0x2

    int-to-float v11, v7

    mul-float/2addr v8, v11

    sub-float v7, v10, v8

    new-instance v14, LX/00th;

    invoke-direct {v14, v7}, LX/00th;-><init>(F)V

    new-instance v8, LX/00th;

    invoke-direct {v8, v5}, LX/00th;-><init>(F)V

    invoke-virtual {v14, v8}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_3

    move-object v14, v8

    :cond_3
    iget v7, v14, LX/00th;->LL:F

    invoke-interface {v4, v7}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    sget v8, LX/0t0N;->LJI:F

    mul-float/2addr v8, v11

    sub-float/2addr v10, v8

    new-instance v11, LX/00th;

    invoke-direct {v11, v10}, LX/00th;-><init>(F)V

    new-instance v10, LX/00th;

    invoke-direct {v10, v5}, LX/00th;-><init>(F)V

    invoke-virtual {v11, v10}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4

    move-object v11, v10

    :cond_4
    iget v8, v11, LX/00th;->LL:F

    invoke-interface {v4, v8}, LX/01o0;->LJJJLZIJ(F)I

    move-result v11

    const/4 v8, 0x0

    const/16 p2, 0x0

    const v10, 0x7fffffff

    invoke-static {v8, v7, v8, v10}, LX/00td;->LIZ(IIII)J

    move-result-wide p0

    const/16 p3, 0x3dc

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v8

    invoke-static/range {v18 .. v27}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v1

    iget-wide v1, v1, LX/001C;->LIZJ:J

    const-wide v14, 0xffffffffL

    and-long/2addr v1, v14

    long-to-int v7, v1

    invoke-static {v8, v11, v8, v10}, LX/00td;->LIZ(IIII)J

    move-result-wide p0

    move-object/from16 v18, v18

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 p2, p2

    move/from16 p3, p3

    invoke-static/range {v18 .. v27}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v1

    iget-wide v1, v1, LX/001C;->LIZJ:J

    and-long/2addr v1, v14

    long-to-int v8, v1

    add-int/2addr v7, v8

    invoke-interface {v4, v7}, LX/01o0;->LJJIII(I)F

    move-result v4

    sget v1, LX/0t0N;->LIZLLL:F

    add-float/2addr v4, v1

    sget v2, LX/0t0N;->LIZIZ:F

    add-float/2addr v2, v4

    sget v1, LX/0t0N;->LJ:F

    add-float/2addr v2, v1

    const/high16 v1, 0x42500000    # 52.0f

    sub-float/2addr v2, v1

    new-instance v4, LX/00th;

    invoke-direct {v4, v2}, LX/00th;-><init>(F)V

    new-instance v2, LX/00th;

    invoke-direct {v2, v5}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    move-object v4, v2

    :cond_5
    iget v1, v4, LX/00th;->LL:F

    new-instance v8, LX/00th;

    invoke-direct {v8, v1}, LX/00th;-><init>(F)V

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/00th;

    iget v2, v8, LX/00th;->LL:F

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v1, v6, LX/0tM6;->LJIIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v6, LX/0tM6;->LJIILJJIL:Z

    if-eqz v1, :cond_c

    iget v1, v6, LX/0tM6;->LJIILL:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_c

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tL9;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    and-int/lit8 v1, v17, 0xe

    invoke-static {v9, v2, v0, v1}, LX/0tL2;->LIZIZ(LX/00x8;LX/0tL9;LX/009b;I)V

    iget-object v1, v3, LY/AObjectS196S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tM6;

    iget-object v2, v1, LX/0tM6;->LJIIJ:LX/07lr;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    iget-object v1, v3, LY/AObjectS196S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL4;

    iget-object v7, v3, LY/AObjectS196S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v4, 0x4c5de2

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    iget-object v1, v3, LY/AObjectS196S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tM6;

    invoke-interface {v0, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v3, LY/AObjectS196S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tM6;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_9

    :cond_8
    new-instance v8, LY/AObjectS161S0100000_24_I1;

    const/16 v1, 0x59

    invoke-direct {v8, v2, v1}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v2, v3, LY/AObjectS196S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tM6;

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_b

    :cond_a
    new-instance v9, LX/0tLC;

    invoke-direct {v9, v2}, LX/0tLC;-><init>(LX/0tM6;)V

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/03Jq;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    const/high16 v13, 0x30000

    const/4 v14, 0x0

    move-object v12, v0

    invoke-static/range {v6 .. v14}, LX/0tL2;->LIZJ(LX/0tL4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILX/00AG;LX/009b;II)V

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0tM6;->LJIILJJIL:Z

    iput v2, v6, LX/0tM6;->LJIILL:F

    iget-object v1, v6, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMn;

    iget v1, v6, LX/0tM6;->LJIILL:F

    invoke-virtual {v2, v1}, LX/0tMn;->LIZJ(F)V

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$1(LY/AObjectS196S0300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v3, v10, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AObjectS196S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00AG;

    invoke-interface {v3, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v5, v4, LY/AObjectS196S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0tIC;

    iget-object v15, v4, LY/AObjectS196S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v15, LX/000d;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v4

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v3}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0xc35ad9a

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0tIC;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v5, LX/0tIC;->LIZLLL:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v13, v0, LX/0Br2;->U4:J

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 p0, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v1, v1

    const/16 p2, 0x30

    const/16 p3, 0x3f0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 p1, v1

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_3
    invoke-interface {v1}, LX/009b;->LIZJ()V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_5
    move-object v1, v1

    goto :goto_3

    :cond_6
    invoke-interface {v1}, LX/009b;->LJII()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS196S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS196S0300000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS196S0300000_24_I1;->invoke$0(LY/AObjectS196S0300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS196S0300000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS196S0300000_24_I1;->invoke$1(LY/AObjectS196S0300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
