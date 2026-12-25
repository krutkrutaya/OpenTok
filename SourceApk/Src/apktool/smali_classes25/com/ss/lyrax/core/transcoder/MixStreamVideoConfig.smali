.class public Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:F

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpectedRatio()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LJ:F

    return v0
.end method

.method public getGop()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LJFF:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZIZ:I

    return v0
.end method

.method public getMixValidRegion()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUpgradeHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZLLL:I

    return v0
.end method

.method public getUpgradeWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZJ:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZ:I

    return v0
.end method
