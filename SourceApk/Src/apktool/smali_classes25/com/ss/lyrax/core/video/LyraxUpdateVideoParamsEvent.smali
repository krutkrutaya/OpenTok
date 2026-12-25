.class public Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;
.super Lcom/ss/lyrax/core/video/LyraxPipelineEvent;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIIIIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;-><init>(JII)V

    iput p5, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LIZLLL:I

    iput p6, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJ:I

    iput p7, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJFF:I

    iput p8, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJI:I

    iput p9, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJII:I

    iput p10, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJIIIIZZ:I

    iput-object p11, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public static create(JIIIIIIIILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;

    invoke-direct/range {v0 .. v11}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;-><init>(JIIIIIIIILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getEncodeBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJII:I

    return v0
.end method

.method public getEncodeFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJI:I

    return v0
.end method

.method public getEncodeHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJFF:I

    return v0
.end method

.method public getEncodeWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJ:I

    return v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getTerminalTarget()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LIZLLL:I

    return v0
.end method

.method public getVideoParamKey()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->LJIIIIZZ:I

    return v0
.end method
