.class public Lkotlin/jvm/internal/AwS34S0010000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/1WCD;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    const/4 v3, 0x0

    const/16 p1, 0x3b

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/1WCD;->LIZ(LX/1WCD;Ljava/util/List;ZZLX/00QW;I)LX/1WCD;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1Vda;->setAudioDevice(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->f5(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->R4(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$12(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->f5(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$13(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VeO;->LIZLLL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$14(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VeO;->LIZLLL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$15(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJIIIZ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$16(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJIIIZ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$17(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->pauseEffectAudio(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$18(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJJLL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$19(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->pauseEffectAudio(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1Vda;->setAudioDevice(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$20(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJJZ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$21(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJJLL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$22(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->setHandDetectLowpower(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$23(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJJZ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$24(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->setHandDetectLowpower(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$25(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->enableBMFColorCorrection(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$26(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->enableBMFColorCorrection(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$27(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJJIJIIJI(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$28(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpQ;->LJIIL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$29(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJJIJIIJI(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1Vda;->LJII(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$30(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpQ;->LJIIL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$31(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->enableEffect(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$32(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->enableEffect(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$33(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJIIIIZZ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$34(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LJIIIIZZ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$35(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LIZJ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$36(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VpO;->LIZJ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJJJIL(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic invoke$38(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJIJ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$39(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJIJ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1Vda;->LJII(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$40(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJJJI(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$41(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJJJI(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$42(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJJJLIIL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$43(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJJJLIIL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$44(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->enableAudio(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$45(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->enableAudio(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$46(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xaa;->LJJJIL(Z)Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$47(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0MKn;->pauseEffectAudio(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$48(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0MKn;->pauseEffectAudio(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$49(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraAntiShake(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->Q5(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->Q5(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->s5(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->s5(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1VdY;->R4(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$9(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$10(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$11(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$12(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$13(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$14(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$15(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$16(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$17(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$18(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$19(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$20(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$21(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$22(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$23(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$24(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$25(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$26(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$27(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$28(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$29(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$30(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$31(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$32(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$33(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$34(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$35(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$36(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$37(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$38(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$39(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$40(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$41(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$42(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$43(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$44(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$45(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$46(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$47(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$48(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;->invoke$49(Lkotlin/jvm/internal/AwS34S0010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
