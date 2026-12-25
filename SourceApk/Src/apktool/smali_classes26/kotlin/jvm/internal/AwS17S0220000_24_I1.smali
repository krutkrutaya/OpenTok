.class public Lkotlin/jvm/internal/AwS17S0220000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLX/0tZh;LX/0tap;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z2:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S0220000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z2:Z

    if-eqz v2, :cond_1

    const v0, 0x1f5003e    # 8.9999134E-38f

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v4, LX/0tBS;->n1:LX/0Bxv;

    const/16 v0, 0x18

    int-to-float v2, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {v1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f111050

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->a5:J

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/4 v10, 0x0

    const/16 v0, 0xe

    int-to-float v3, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    const/4 v14, 0x5

    move v11, v3

    move v12, v10

    move v13, v0

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v6

    const/4 v11, 0x0

    const v13, 0x36180

    const/16 v14, 0x40

    move v10, v2

    move v9, v2

    move-object v12, v1

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const v2, 0x1fdfab9

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    const/16 v2, 0xc

    int-to-float v5, v2

    const/16 v22, 0x0

    const/16 v8, 0xd

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {v1, v2}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f111e60

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    iget-object v2, v2, LX/000d;->LIZ:LX/01TE;

    iget-wide v11, v2, LX/01TE;->LIZIZ:J

    const/4 v3, 0x0

    const/16 v2, 0xf

    invoke-static {v4, v4, v1, v3, v2}, LX/0ssX;->LIZLLL(FFLX/009b;II)LX/0svw;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x1f

    move-wide/from16 v20, v18

    move-wide/from16 v23, v18

    move-object/from16 p0, v1

    invoke-static/range {v18 .. v27}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    const v2, -0x6815fd56

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z3:Z

    invoke-interface {v1, v2}, LX/009b;->LJJIIZ(Z)Z

    move-result v6

    iget-object v2, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    iget-object v2, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    iget-boolean v5, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z3:Z

    iget-object v4, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_3

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/4 v2, 0x7

    invoke-direct {v7, v5, v3, v4, v2}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    iget-boolean v10, v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z3:Z

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v20, 0x0

    const v22, 0x30180

    const/16 v24, 0x19c0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v1

    move/from16 v23, v20

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto/16 :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS17S0220000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v5, p0

    iget-boolean v0, v5, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->z3:Z

    if-eqz v0, :cond_1

    const v0, -0x68d2ff69    # -5.590006E-25f

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const/4 v1, 0x0

    const v0, 0x7f117a3a

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x1fd

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v12}, LX/0swq;->LIZIZ(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const v0, -0x68d2eca6

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const/4 v1, 0x0

    const v0, 0x7f117a39

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x1fd

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v12}, LX/0swq;->LIZIZ(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tZh;

    sget-object v0, LX/0tZh;->MATCHED_LIST:LX/0tZh;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tap;

    if-eqz v0, :cond_3

    const v0, -0x68d2d468

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const/4 v11, 0x0

    const v0, 0x7f111221

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tap;

    iget-object v0, v0, LX/0tap;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 p1, 0x0

    const/16 p2, 0x1fd

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 p0, v10

    invoke-static/range {v11 .. v22}, LX/0swq;->LIZIZ(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_3
    const v0, -0x68d2bf6d

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const/4 v1, 0x0

    const v0, 0x7f111220

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x1fd

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v12}, LX/0swq;->LIZIZ(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0220000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0220000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS17S0220000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0220000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
