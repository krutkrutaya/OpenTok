.class public Lkotlin/jvm/internal/AwS54S0010000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS54S0010000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS54S0010000_24_I1;->z0:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS54S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS54S0010000_24_I1;->z0:Z

    if-eqz v0, :cond_1

    const v0, -0x539913e6

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x7f114152

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2}, LX/009b;->LIZJ()V

    :goto_1
    const/16 v18, 0x0

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v3, v0, LX/0Br2;->f3:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v5, v0, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v9, 0x0

    new-instance v17, LX/01OF;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v13, v0, LX/0Br2;->Y2:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v15, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v15, v0

    const/high16 v12, 0x40400000    # 3.0f

    move-object/from16 v11, v17

    invoke-direct/range {v11 .. v16}, LX/01OF;-><init>(FJJ)V

    const/4 v6, 0x0

    const v8, 0xffdfff

    move v7, v6

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v20, v5

    invoke-static/range {v6 .. v27}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v32

    const/16 p2, 0x3f2

    move-object/from16 v29, v18

    move-wide/from16 v30, v3

    move-wide/from16 v33, v9

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v39, v18

    move-object/from16 p0, v2

    move/from16 p1, v6

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_0

    :cond_1
    const v0, -0x539795f8

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x7f1177b9

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2}, LX/009b;->LIZJ()V

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS54S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS54S0010000_24_I1;->z0:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0tBS;->LJJIIZI:LX/0Bxv;

    :goto_1
    const/4 v2, 0x0

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->M4:J

    const/16 v0, 0x14

    int-to-float v6, v0

    const/4 v8, 0x0

    const p0, 0x36030

    const/16 p1, 0x44

    move-object v3, v2

    move v7, v6

    invoke-static/range {v1 .. v11}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0tBS;->L1:LX/0Bxv;

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS54S0010000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0010000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS54S0010000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS54S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0010000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS54S0010000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS54S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
