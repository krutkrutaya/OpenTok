.class public Lkotlin/jvm/internal/AwS13S0000001_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-virtual {p1, p0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setDefaultZoomRatio(F)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setDefaultZoomUsingZoomV2(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraZoomLimitFactor(F)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/1VdY;->Z1(F)Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Vk5;

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    const/16 v0, 0x400

    int-to-float v0, v0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v0

    float-to-int v0, p0

    invoke-virtual {p1, v0}, LX/1Vk5;->LJ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/1VdY;->LIZJ(F)Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/1VpO;->LJL(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/1VpO;->LJL(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/0xaa;->LIZ(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/0xaa;->LIZ(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/0xaa;->LJLJL(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    invoke-interface {p1, p0}, LX/0xaa;->LJLJL(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Vk5;

    iget p0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->f0:F

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr p0, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v0

    float-to-int v0, p0

    invoke-virtual {p1, v0}, LX/1Vk5;->LJ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$9(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;->invoke$10(Lkotlin/jvm/internal/AwS13S0000001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
