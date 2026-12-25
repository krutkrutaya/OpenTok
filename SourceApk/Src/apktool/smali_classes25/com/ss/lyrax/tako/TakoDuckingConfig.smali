.class public Lcom/ss/lyrax/tako/TakoDuckingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:Z

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v2, -0x3e100000    # -30.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3a83126f    # 0.001f

    const v6, 0x3c23d70a    # 0.01f

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v0, p0

    move v5, v3

    move v7, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/tako/TakoDuckingConfig;-><init>(FFFFFFFZI)V

    return-void
.end method

.method public constructor <init>(FFFFFFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZ:F

    iput p2, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZIZ:F

    iput p3, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZJ:F

    iput p4, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZLLL:F

    iput p5, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJ:F

    iput p6, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJFF:F

    iput p7, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJI:F

    iput-boolean p8, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJII:Z

    iput p9, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJIIIIZZ:I

    return-void
.end method

.method public static create(FFFFFFFZI)Lcom/ss/lyrax/tako/TakoDuckingConfig;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/tako/TakoDuckingConfig;

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/tako/TakoDuckingConfig;-><init>(FFFFFFFZI)V

    return-object v0
.end method


# virtual methods
.method public getAttackTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZLLL:F

    return v0
.end method

.method public getCompressorRatio()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJI:F

    return v0
.end method

.method public getGainDb()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZIZ:F

    return v0
.end method

.method public getHoldTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZJ:F

    return v0
.end method

.method public getMixedOutput()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJII:Z

    return v0
.end method

.method public getReleaseTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJ:F

    return v0
.end method

.method public getRmsSmoothTimeS()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJFF:F

    return v0
.end method

.method public getSinkType()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LJIIIIZZ:I

    return v0
.end method

.method public getSpeechThresDbfs()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoDuckingConfig;->LIZ:F

    return v0
.end method
