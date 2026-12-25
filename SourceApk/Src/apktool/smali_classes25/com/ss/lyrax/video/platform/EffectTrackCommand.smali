.class public final Lcom/ss/lyrax/video/platform/EffectTrackCommand;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:[Ljava/lang/String;

.field public final LJI:[I

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJZII[Ljava/lang/String;[ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZ:I

    iput-wide p2, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZIZ:J

    iput-boolean p4, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZJ:Z

    iput p5, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZLLL:I

    iput p6, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJ:I

    const/4 v1, 0x0

    if-nez p7, :cond_2

    new-array v0, v1, [Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJFF:[Ljava/lang/String;

    if-nez p8, :cond_1

    new-array v0, v1, [I

    :goto_1
    iput-object v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJI:[I

    if-nez p9, :cond_0

    const-string p9, ""

    :cond_0
    iput-object p9, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJII:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p8}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_1

    :cond_2
    invoke-virtual {p7}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 7

    iget v6, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZ:I

    const/4 v5, 0x0

    if-ltz v6, :cond_0

    const/4 v0, 0x5

    if-gt v6, v0, :cond_0

    const-wide/16 v3, 0x0

    iget-wide v1, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZIZ:J

    cmp-long v0, v1, v3

    if-nez v6, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-gtz v0, :cond_2

    return v5

    :cond_2
    const/4 v4, 0x1

    if-ne v6, v4, :cond_5

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZLLL:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJ:I

    if-eqz v0, :cond_8

    :cond_3
    return v5

    :cond_4
    if-lez v0, :cond_3

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJ:I

    if-gtz v0, :cond_8

    return v5

    :cond_5
    const/4 v0, 0x2

    if-ne v6, v0, :cond_8

    iget-object v3, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJFF:[Ljava/lang/String;

    array-length v1, v3

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJI:[I

    array-length v0, v0

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    if-nez v0, :cond_7

    return v5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    return v4
.end method

.method public getAction()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZ:I

    return v0
.end method

.method public getConfigs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZJ:Z

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJ:I

    return v0
.end method

.method public getIds()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJI:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public getPaths()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LJFF:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZIZ:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZLLL:I

    return v0
.end method
