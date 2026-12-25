.class public final LX/0pU3;
.super LX/0pU7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pU7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0pU7;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pU3;->LIZ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pU3;->LIZIZ:Z

    iput-boolean v1, p0, LX/0pU3;->LIZJ:Z

    iput-boolean v0, p0, LX/0pU3;->LIZLLL:Z

    iput-boolean v0, p0, LX/0pU3;->LJ:Z

    iput-boolean v0, p0, LX/0pU3;->LJFF:Z

    iput-boolean v0, p0, LX/0pU3;->LJI:Z

    iput-boolean v1, p0, LX/0pU3;->LJII:Z

    iput-boolean v0, p0, LX/0pU3;->LJIIIIZZ:Z

    const/4 v0, 0x3

    iput v0, p0, LX/0pU3;->LJIIIZ:I

    iput v1, p0, LX/0pU3;->LJIIJ:I

    iput v1, p0, LX/0pU3;->LJIIJJI:I

    iput v1, p0, LX/0pU3;->LJIIL:I

    const-string v0, "luminance_target_string=175,155\n      & contrast_factor_float=0.3f\n      & saturation_factor_float=0.3f\n      & amount_float=2.f\n      & ratio_float=0.02f\n      & noise_factor_float=1.f\n      & current_pixel_weight_float=0.5f\n      & hdr_version_int=4\n      & luma_trigger_float=37.8\n      & over_trigger_float=-1\n      & under_trigger_float=-1\n      & asf_scene_mode_int=5"

    iput-object v0, p0, LX/0pU3;->LJIILIIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/0pU3;->LJIILJJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/0pU3;->LJIILL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;
    .locals 1

    invoke-virtual {p0}, LX/0pU3;->LIZIZ()Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;
    .locals 2

    new-instance v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;

    invoke-direct {v1}, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;-><init>()V

    iget-boolean v0, p0, LX/0pU3;->LIZ:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableHDR:Z

    iget-boolean v0, p0, LX/0pU3;->LIZIZ:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableDenoise:Z

    iget-boolean v0, p0, LX/0pU3;->LIZJ:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableAfs:Z

    iget-boolean v0, p0, LX/0pU3;->LIZLLL:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableHdrV2:Z

    iget-boolean v0, p0, LX/0pU3;->LJ:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableAsyncProcess:Z

    iget-boolean v0, p0, LX/0pU3;->LJFF:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableDayScene:Z

    iget-boolean v0, p0, LX/0pU3;->LJI:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableNightScene:Z

    iget-object v0, p0, LX/0pU3;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->algParams:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pU3;->LJII:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->isFirstFrame:Z

    iget-boolean v0, p0, LX/0pU3;->LJIIIIZZ:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableAlgoConfig:Z

    iget v0, p0, LX/0pU3;->LJIIIZ:I

    iput v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->cvdetectFrames:I

    iget v0, p0, LX/0pU3;->LJIIJ:I

    iput v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->iso:I

    iget v0, p0, LX/0pU3;->LJIIJJI:I

    iput v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->maxIso:I

    iget v0, p0, LX/0pU3;->LJIIL:I

    iput v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->minIso:I

    iget-boolean v0, p0, LX/0pU3;->LJIILJJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableDetectAlgo:Z

    iget-object v0, p0, LX/0pU3;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->lutTablePath:Ljava/lang/String;

    return-object v1
.end method
