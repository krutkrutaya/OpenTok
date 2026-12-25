.class public final LX/0xlJ;
.super LX/0xlN;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0xlJ;->LIZ:I

    invoke-direct {p0}, LX/0xlN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()[I
    .locals 2

    sget-object v1, LX/0xZt;->LIZ:LX/0xZt;

    iget v0, p0, LX/0xlJ;->LIZ:I

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xZt;->LIZIZ(LX/0xZt;LX/0xRw;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;
    .locals 1

    iget v0, p0, LX/0xlJ;->LIZ:I

    invoke-static {v0}, LX/0xlG;->LIZIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;->VIDEO_MODE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_release_capture_result"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJ()[I
    .locals 2

    sget-object v1, LX/0xZt;->LIZ:LX/0xZt;

    iget v0, p0, LX/0xlJ;->LIZ:I

    invoke-static {v0}, LX/0xlG;->LJ(I)LX/0xRw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xZt;->LIZIZ(LX/0xZt;LX/0xRw;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LJI()B
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()[I
    .locals 1

    invoke-virtual {p0}, LX/1Vcq;->LJIILJJIL()[I

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL()[I
    .locals 1

    iget v0, p0, LX/0xlJ;->LIZ:I

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v0

    invoke-static {v0}, LX/0xZt;->LIZJ(LX/0xRw;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget v0, p0, LX/0xlJ;->LIZ:I

    invoke-static {v0}, LX/0xlG;->LIZIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;->IMAGE_MODE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>()V

    sget-object v0, LX/1VLF;->SCALE_MODE_CENTER_CROP:LX/1VLF;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setFitMode(LX/1VLF;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public final getFrontCameraStabilizationStrategy()I
    .locals 1

    sget-object v0, LX/0xlK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getRearCameraStabilizationStrategy()I
    .locals 1

    sget-object v0, LX/0xlL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
