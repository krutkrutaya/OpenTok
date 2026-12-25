.class public LY/AObjectS1S0000001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LY/AObjectS1S0000001_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS1S0000001_24_I1;->f0:F

    return-void
.end method

.method public static final invoke$0(LY/AObjectS1S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY/AObjectS1S0000001_24_I1;->f0:F

    check-cast p1, LX/023s;

    invoke-interface {p1, p0}, LX/023s;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS1S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v3, p0, LY/AObjectS1S0000001_24_I1;->f0:F

    check-cast p1, LX/02D1;

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v7

    const/high16 v0, 0x42200000    # 40.0f

    div-float/2addr v7, v0

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v1, v4

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v6

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v7, v0

    invoke-static {v7, v1, v2}, LX/01J7;->LIZIZ(FJ)LX/01J6;

    move-result-object v1

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v6, v1, v0}, LX/01zL;->LJIILLIIL(LX/01J6;LX/01Nd;)V

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v2

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v1

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v2, v1, v0}, LX/01zL;->LJFF(LX/01J6;LX/01Nd;)V

    sget-object v0, LX/01Ne;->LIZ:LX/01Nc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v2, v6}, LX/01zL;->LJIILJJIL(ILX/01Ne;LX/01Ne;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02D1;->getDensity()F

    move-result v6

    mul-float/2addr v6, v3

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide v0, 0xff0094ffL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v9

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide v0, 0xff20d5ecL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide v0, 0xff00ffa3L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, p0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v10

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, p0

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    invoke-static {v8, v4, v5, v0, v1}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v2

    new-instance v1, LY/AObjectS5S0200001_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v7, v2, v0}, LY/AObjectS5S0200001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS1S0000001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0000001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0000001_24_I1;->invoke$0(LY/AObjectS1S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0000001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0000001_24_I1;->invoke$1(LY/AObjectS1S0000001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
