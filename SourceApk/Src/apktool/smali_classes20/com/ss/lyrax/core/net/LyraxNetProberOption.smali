.class public Lcom/ss/lyrax/core/net/LyraxNetProberOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;

.field public final LJIIJ:F

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf3c

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZ:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZJ:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZLLL:I

    const/16 v0, 0x15e0

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJ:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJFF:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJI:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJII:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIIZZ:I

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;->NEWEST:Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIZ:Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJ:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIIIIIILcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;FILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf3c

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZ:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZJ:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZLLL:I

    const/16 v0, 0x15e0

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJ:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJFF:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJI:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJII:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIIZZ:I

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;->NEWEST:Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIZ:Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJ:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIILIIL:Ljava/lang/String;

    iput p1, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJ:I

    iput p6, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJFF:I

    iput p7, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJI:I

    iput p8, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJII:I

    iput p9, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIIZZ:I

    iput-object p10, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIZ:Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;

    iput p11, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJ:F

    iput p12, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJJI:I

    iput-object p13, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBottomLine1080pKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJFF:I

    return v0
.end method

.method public getBottomLine540pKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZLLL:I

    return v0
.end method

.method public getBottomLine720pKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJ:I

    return v0
.end method

.method public getClientNetwork()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstOrderFilterParam()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJ:F

    return v0
.end method

.method public getNetInfoLogIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZJ:I

    return v0
.end method

.method public getPeakAvgCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIJJI:I

    return v0
.end method

.method public getProberAimLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJII:I

    return v0
.end method

.method public getProberBandwidthCalcType()Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIZ:Lcom/ss/lyrax/core/net/LyraxNetProberBandwidthCalcType;

    return-object v0
.end method

.method public getProberBottomLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJI:I

    return v0
.end method

.method public getProberDurationMs()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZ:I

    return v0
.end method

.method public getProberTargetBwKbps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIIIIZZ:I

    return v0
.end method

.method public getProberValidTimeMs()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LIZIZ:I

    return v0
.end method

.method public getRtmpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetProberOption;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method
