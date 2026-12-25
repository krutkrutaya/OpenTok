.class public Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auxStreamConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;
    .annotation runtime LX/03EW;
        value = "aux_stream_config"
    .end annotation
.end field

.field public rtcConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;
    .annotation runtime LX/03EW;
        value = "main_stream_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;-><init>(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->rtcConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;-><init>(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->auxStreamConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;-><init>(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->rtcConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;-><init>(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->auxStreamConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;-><init>(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;II)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->rtcConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v0, p0, p3, p4}, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;-><init>(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;II)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->auxStreamConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    return-void
.end method
