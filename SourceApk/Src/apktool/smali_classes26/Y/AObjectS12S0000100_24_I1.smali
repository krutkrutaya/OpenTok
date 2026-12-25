.class public LY/AObjectS12S0000100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LY/AObjectS12S0000100_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LY/AObjectS12S0000100_24_I1;->j0:J

    return-void
.end method

.method public static final invoke$0(LY/AObjectS12S0000100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    move-object v5, p1

    iget-wide v6, v0, LY/AObjectS12S0000100_24_I1;->j0:J

    check-cast v5, LX/0225;

    invoke-interface {v5}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-interface {v5}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v0, 0x4

    int-to-float v0, v0

    div-float/2addr v12, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    and-long/2addr v0, v10

    or-long/2addr v8, v0

    invoke-interface {v5}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v10, v2

    or-long/2addr v10, v0

    const/4 v13, 0x1

    const/4 p0, 0x0

    const/16 p1, 0x1e0

    invoke-static/range {v5 .. v15}, LX/000T;->LJI(LX/0225;JJJFILX/01zM;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS12S0000100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    iget-wide v1, p0, LY/AObjectS12S0000100_24_I1;->j0:J

    check-cast v0, LX/0225;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x7e

    move v6, v3

    invoke-static/range {v0 .. v8}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS12S0000100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    iget-wide v0, v0, LY/AObjectS12S0000100_24_I1;->j0:J

    check-cast v3, LX/0225;

    invoke-interface {v3}, LX/0225;->LIZIZ()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v3}, LX/0225;->LIZIZ()J

    move-result-wide v6

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float p0, v9, v2

    const/4 v6, 0x0

    invoke-virtual {v4, p0, v6}, LX/01zL;->LIZJ(FF)V

    const v2, 0x3f208312    # 0.627f

    mul-float v5, v9, v2

    const v2, 0x3f3851ec    # 0.72f

    mul-float v7, v9, v2

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/01zL;->LJIIJJI(FFFFFF)V

    invoke-virtual {v4, v6, v8}, LX/01zL;->LJIILIIL(FF)V

    const v2, 0x3e8ed917    # 0.279f

    mul-float v11, v9, v2

    const v2, 0x3ebe76c9    # 0.372f

    mul-float/2addr v9, v2

    move-object v10, v4

    move v12, v8

    move v13, v9

    move v14, v6

    move/from16 p1, v6

    invoke-virtual/range {v10 .. v16}, LX/01zL;->LJIIJJI(FFFFFF)V

    invoke-virtual {v4}, LX/01zL;->close()V

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object v4, v4

    move v7, v6

    move-wide v5, v0

    move-object v3, v3

    invoke-static/range {v3 .. v9}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS12S0000100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS12S0000100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS12S0000100_24_I1;->invoke$0(LY/AObjectS12S0000100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS12S0000100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS12S0000100_24_I1;->invoke$1(LY/AObjectS12S0000100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS12S0000100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS12S0000100_24_I1;->invoke$2(LY/AObjectS12S0000100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
