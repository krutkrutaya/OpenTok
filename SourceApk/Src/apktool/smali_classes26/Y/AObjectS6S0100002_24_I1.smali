.class public LY/AObjectS6S0100002_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS6S0100002_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS6S0100002_24_I1;->f1:F

    iput p2, v0, LY/AObjectS6S0100002_24_I1;->f2:F

    iput-object p3, v0, LY/AObjectS6S0100002_24_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS6S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v7, p0, LY/AObjectS6S0100002_24_I1;->f1:F

    iget v6, p0, LY/AObjectS6S0100002_24_I1;->f2:F

    iget-object v1, p0, LY/AObjectS6S0100002_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, [F

    check-cast p1, LX/02FZ;

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v4, v5, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v4, v7, v6}, LX/01T6;->LIZIZ(FF)V

    invoke-virtual {v4, v1}, LX/01T6;->LJII([F)V

    neg-float v1, v7

    neg-float v0, v6

    invoke-virtual {v4, v1, v0}, LX/01T6;->LIZIZ(FF)V

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v2, v3}, LX/01T5;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v2, v3}, LX/01T5;->LIZJ(J)V

    throw v1
.end method

.method public static final invoke$1(LY/AObjectS6S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LY/AObjectS6S0100002_24_I1;->f1:F

    iget v0, p0, LY/AObjectS6S0100002_24_I1;->f2:F

    iget-object v1, p0, LY/AObjectS6S0100002_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t4W;

    check-cast p1, LX/023s;

    invoke-interface {p1, v2}, LX/023s;->LJI(F)V

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    invoke-virtual {v1}, LX/0t4W;->LIZ()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-virtual {v1}, LX/0t4W;->LIZ()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS6S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, LY/AObjectS6S0100002_24_I1;->f1:F

    iget v2, p0, LY/AObjectS6S0100002_24_I1;->f2:F

    iget-object v3, p0, LY/AObjectS6S0100002_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    check-cast p1, LX/00yJ;

    invoke-static {p1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS6S0100002_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS6S0100002_24_I1;

    invoke-static {v0, p1}, LY/AObjectS6S0100002_24_I1;->invoke$0(LY/AObjectS6S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS6S0100002_24_I1;

    invoke-static {v0, p1}, LY/AObjectS6S0100002_24_I1;->invoke$1(LY/AObjectS6S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS6S0100002_24_I1;

    invoke-static {v0, p1}, LY/AObjectS6S0100002_24_I1;->invoke$2(LY/AObjectS6S0100002_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
