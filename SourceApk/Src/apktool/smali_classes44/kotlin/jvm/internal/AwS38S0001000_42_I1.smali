.class public Lkotlin/jvm/internal/AwS38S0001000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JkU7S83oC39JceYzy+GxSptlI1JaxuajtoaimeqhZ+ZMeiqHLqOWXzu+rRj+5Nxu0wzyBRdAZGka9PzPQ+1oyQIo/WIyvShKQVlY6+YcFHYn0g8IOBGTjHpgLi7FI="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LJJJJI(ILX/03Iq;)Landroid/hardware/Camera;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1XBp;

    iget p1, p1, LX/1XBp;->LIZIZ:I

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->setClientState(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->setClientState(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$12(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->LIZIZ(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$13(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->LIZIZ(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$14(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->setExposureCompensation(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$15(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->setExposureCompensation(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$16(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->w5(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$17(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VpO;->removeTrackFilter(I)I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$18(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VpO;->LJLIIL(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$19(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VpO;->LJLIIL(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1Vda;->removeTrackAlgorithm(I)I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->w5(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->Z4(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->Z4(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->x5(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->p5(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->x5(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->i0:I

    invoke-interface {p1, p0}, LX/1VdY;->p5(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$9(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$10(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$11(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$12(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$13(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$14(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$15(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$16(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$17(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$18(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;->invoke$19(Lkotlin/jvm/internal/AwS38S0001000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
