.class public LX/1Vcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VfG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ()LX/1Vd3;
    .locals 1

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_FRONT:LX/1Vd3;

    return-object v0
.end method

.method public LIZIZ()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public LIZJ()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;->VIDEO_MODE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    return-object v0
.end method

.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJ()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI()B
    .locals 1

    sget-object v0, LX/1F7O;->AS_OPTION_FLAG_PICTURE_SIZE:LX/1F7O;

    invoke-virtual {v0}, LX/1F7O;->getOption()B

    move-result v0

    return v0
.end method

.method public final LJII()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJ()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIILJJIL()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final LJIILL()I
    .locals 1

    const v0, 0x7f040b48

    return v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public getFrontCameraStabilizationStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRearCameraStabilizationStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
