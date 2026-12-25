.class public final LX/1VdW;
.super LX/1Vcq;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/1Vcq;-><init>()V

    iput p1, p0, LX/1VdW;->LIZ:I

    iput p2, p0, LX/1VdW;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vd3;
    .locals 1

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    return-object v0
.end method

.method public final LJIILJJIL()[I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, LX/1VdW;->LIZ:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, LX/1VdW;->LIZIZ:I

    aput v0, v2, v1

    return-object v2
.end method

.method public final LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>()V

    sget-object v0, LX/1VLF;->SCALE_MODE_FIT_FULL:LX/1VLF;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setFitMode(LX/1VLF;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    return-object v0
.end method
