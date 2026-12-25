.class public final Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public attackTimeS:F
    .annotation runtime LX/03EW;
        value = "attackTimeS"
    .end annotation
.end field

.field public compressorRatio:F
    .annotation runtime LX/03EW;
        value = "compressorRatio"
    .end annotation
.end field

.field public gainDb:F
    .annotation runtime LX/03EW;
        value = "gainDb"
    .end annotation
.end field

.field public holdTimeS:F
    .annotation runtime LX/03EW;
        value = "holdTimeS"
    .end annotation
.end field

.field public mixedOutput:Z
    .annotation runtime LX/03EW;
        value = "mixedOutput"
    .end annotation
.end field

.field public releaseTimeS:F
    .annotation runtime LX/03EW;
        value = "releaseTimeS"
    .end annotation
.end field

.field public rmsSmoothTimeS:F
    .annotation runtime LX/03EW;
        value = "rmsSmoothTimeS"
    .end annotation
.end field

.field public sinkType:I
    .annotation runtime LX/03EW;
        value = "sinkType"
    .end annotation
.end field

.field public speechThresDbfs:F
    .annotation runtime LX/03EW;
        value = "speechThresDbfs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x3e600000    # -20.0f

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->speechThresDbfs:F

    const/high16 v0, -0x3e100000    # -30.0f

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->gainDb:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->holdTimeS:F

    const v0, 0x3a83126f    # 0.001f

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->attackTimeS:F

    iput v1, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->releaseTimeS:F

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->rmsSmoothTimeS:F

    iput v1, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->compressorRatio:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->sinkType:I

    return-void
.end method


# virtual methods
.method public final getAttackTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->attackTimeS:F

    return v0
.end method

.method public final getCompressorRatio()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->compressorRatio:F

    return v0
.end method

.method public final getGainDb()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->gainDb:F

    return v0
.end method

.method public final getHoldTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->holdTimeS:F

    return v0
.end method

.method public final getMixedOutput()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->mixedOutput:Z

    return v0
.end method

.method public final getReleaseTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->releaseTimeS:F

    return v0
.end method

.method public final getRmsSmoothTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->rmsSmoothTimeS:F

    return v0
.end method

.method public final getSinkType()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->sinkType:I

    return v0
.end method

.method public final getSpeechThresDbfs()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->speechThresDbfs:F

    return v0
.end method
