.class public LY/AObjectS354S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS354S0200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS354S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS354S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS354S0200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LY/AObjectS354S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tL8;

    iget-object v1, p0, LY/AObjectS354S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/0tL2;->LIZ(LX/0tL8;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS354S0200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AObjectS354S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t0A;

    iget-object v3, v0, LX/0t0A;->LIZIZ:Ljava/lang/String;

    invoke-static {v15}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v7, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->M4:J

    const/4 v11, 0x2

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 p0, 0x0

    const/16 p3, 0xe

    move/from16 v17, v0

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/4 v10, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v1, v0, v10}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LY/AObjectS354S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00AG;

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const-wide/16 v8, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/high16 v16, 0x6180000

    const/16 v17, 0x2b0

    move v12, v10

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS354S0200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    check-cast p1, LX/0tK4;

    check-cast v9, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_3

    invoke-interface {v9, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v11, 0x12

    if-ne v0, v11, :cond_1

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LY/AObjectS354S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/00xG;

    iget-object v1, p0, LY/AObjectS354S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    iget-object v0, p1, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    sget-object v5, LX/0tJk;->LJ:LX/01hX;

    sget-object v6, LX/0tJk;->LJFF:LX/01hY;

    sget-object v8, LX/0tK0;->LIZ:LX/02AA;

    const v10, 0x186c00

    move-object v7, v4

    invoke-static/range {v2 .. v11}, LX/007z;->LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v9, p1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS354S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS354S0200000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS354S0200000_24_I1;->invoke$0(LY/AObjectS354S0200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS354S0200000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS354S0200000_24_I1;->invoke$1(LY/AObjectS354S0200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS354S0200000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS354S0200000_24_I1;->invoke$2(LY/AObjectS354S0200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
