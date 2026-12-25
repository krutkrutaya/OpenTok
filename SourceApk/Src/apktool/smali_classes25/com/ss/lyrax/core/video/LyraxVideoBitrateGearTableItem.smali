.class public Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZLLL:I

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LJ:I

    return-void
.end method

.method public static create(IIIII)Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;-><init>(IIIII)V

    return-object v0
.end method


# virtual methods
.method public getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZJ:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZIZ:I

    return v0
.end method

.method public getMaxBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZLLL:I

    return v0
.end method

.method public getMinBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LJ:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZ:I

    return v0
.end method
