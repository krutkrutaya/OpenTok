.class public LY/AObjectS89S0110000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AObjectS89S0110000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS89S0110000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS89S0110000_24_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS89S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p3

    move-object v3, p2

    check-cast p1, LX/00x8;

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v8, p0, LY/AObjectS89S0110000_24_I1;->z1:Z

    xor-int/lit8 v7, v8, 0x1

    iget-object v5, p0, LY/AObjectS89S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZJ:LX/01sy;

    invoke-interface {p1, v1, v0}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v0, 0x8

    int-to-float v10, v0

    int-to-float p0, v2

    const/4 p2, 0x0

    const/16 p3, 0x8

    move p1, v10

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/4 v1, 0x0

    move v2, v1

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0t4K;->LJI(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS89S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v5, p1

    check-cast v5, LX/01pM;

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v15, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, LX/009b;->LJIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v1, p0

    iget-object v4, v1, LY/AObjectS89S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0tLH;

    iget-object v0, v4, LX/0tLH;->LIZIZ:LX/1Q0Z;

    iget-boolean v3, v1, LY/AObjectS89S0110000_24_I1;->z1:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tM2;

    iget-object v6, v11, LX/0tM2;->LJIILJJIL:LX/0tMP;

    iget v0, v6, LX/0tMP;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_2
    iget-object v0, v6, LX/0tMP;->LIZIZ:LX/0tMR;

    iget v0, v0, LX/0tMR;->LIZ:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v9

    iget-object v0, v6, LX/0tMP;->LIZIZ:LX/0tMR;

    iget v0, v0, LX/0tMR;->LIZIZ:F

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-object v0, v6, LX/0tMP;->LIZIZ:LX/0tMR;

    iget v0, v0, LX/0tMR;->LIZJ:F

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v7

    iget-object v0, v6, LX/0tMP;->LIZIZ:LX/0tMR;

    iget v0, v0, LX/0tMR;->LIZLLL:F

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v6

    if-eqz v3, :cond_3

    sub-float v0, v1, v9

    sub-float/2addr v0, v7

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v9

    :cond_3
    iget-object v12, v4, LX/0tLH;->LIZJ:LX/0tLz;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014e;->LIZ:LX/01sv;

    invoke-interface {v5, v1, v0}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    invoke-interface {v5}, LX/01pM;->LJII()F

    move-result v1

    mul-float/2addr v1, v9

    invoke-interface {v5}, LX/01pM;->LJFF()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v2, v1, v0}, LX/00xN;->LIZIZ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    invoke-interface {v5}, LX/01pM;->LJII()F

    move-result v1

    mul-float/2addr v1, v7

    invoke-interface {v5}, LX/01pM;->LJFF()F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v13

    const/16 p0, 0x0

    move/from16 p1, p0

    invoke-static/range {v11 .. v17}, LX/0tLr;->LIZJ(LX/0tM2;LX/0tLz;LX/00AG;FLX/009b;II)V

    goto :goto_1

    :cond_4
    const/high16 v14, 0x41d00000    # 26.0f

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$2(LY/AObjectS89S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-boolean v4, p0, LY/AObjectS89S0110000_24_I1;->z1:Z

    iget-object v5, p0, LY/AObjectS89S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object p1

    invoke-static {p2}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-interface {p2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {p2, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3

    invoke-interface {p2}, LX/009b;->LJIILIIL()V

    invoke-interface {p2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p2, p1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p2, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, p2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v4, v5, p2, v3}, LX/0tJj;->LIZIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {p2}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2}, LX/009b;->LJII()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS89S0110000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0110000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS89S0110000_24_I1;->invoke$0(LY/AObjectS89S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0110000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS89S0110000_24_I1;->invoke$1(LY/AObjectS89S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0110000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS89S0110000_24_I1;->invoke$2(LY/AObjectS89S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
