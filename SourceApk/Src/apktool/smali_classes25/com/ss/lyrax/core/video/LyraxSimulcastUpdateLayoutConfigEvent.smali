.class public Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;
.super Lcom/ss/lyrax/core/video/LyraxPipelineEvent;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Z

.field public final LJ:[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;

.field public final LJFF:Z

.field public final LJI:Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;


# direct methods
.method public constructor <init>(JIIZ[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;ZLcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;-><init>(JII)V

    iput-boolean p5, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LIZLLL:Z

    if-nez p5, :cond_0

    const/4 p6, 0x0

    :cond_0
    iput-object p6, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LJ:[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;

    iput-boolean p7, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LJFF:Z

    iput-object p8, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LJI:Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;

    return-void
.end method

.method public static create(JIIZ[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;ZLcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;)Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;

    invoke-direct/range {v0 .. v8}, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;-><init>(JIIZ[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;ZLcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;)V

    return-object v0
.end method


# virtual methods
.method public getRtcVideoEncoderConfigs()[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LJ:[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;

    return-object v0
.end method

.method public getRtcVideoPerformanceConfig()Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LJI:Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;

    return-object v0
.end method

.method public hasRtcVideoEncoderConfigs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LIZLLL:Z

    return v0
.end method

.method public hasRtcVideoPerformanceConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->LJFF:Z

    return v0
.end method
