.class public Lkotlin/jvm/internal/AwS4S0000002_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F

.field public f1:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iput p2, v1, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VdY;->Y1(FF)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJJL(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJJJLL(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/0MKn;->processTouchEvent(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$12(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/0MKn;->processTouchEvent(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->processTouchEvent(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJJL(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->processTouchEvent(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJLIIIL(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJLIIIL(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJJLI(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJJLI(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f0:F

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->f1:F

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJJJLL(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$9(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$10(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$11(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;->invoke$12(Lkotlin/jvm/internal/AwS4S0000002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
