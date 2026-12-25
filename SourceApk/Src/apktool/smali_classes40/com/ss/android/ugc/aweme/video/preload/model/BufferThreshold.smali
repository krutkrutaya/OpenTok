.class public final Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheDuration:I
    .annotation runtime LX/03EW;
        value = "cache_duration"
    .end annotation
.end field

.field public final netSpeedFactor:F
    .annotation runtime LX/03EW;
        value = "net_speed_factor"
    .end annotation
.end field

.field public final preloadSafePosOffset:J
    .annotation runtime LX/03EW;
        value = "preload_safe_pos_offset"
    .end annotation
.end field

.field public final remainToStart:J
    .annotation runtime LX/03EW;
        value = "remain_to_start"
    .end annotation
.end field

.field public final remainToStop:J
    .annotation runtime LX/03EW;
        value = "remain_to_stop"
    .end annotation
.end field

.field public final videoDurationFrom:J
    .annotation runtime LX/03EW;
        value = "video_duration_from"
    .end annotation
.end field

.field public final videoDurationTo:J
    .annotation runtime LX/03EW;
        value = "video_duration_to"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x2710

    const-wide/16 v7, 0x3a98

    const/16 v11, 0xf

    const/high16 v12, 0x40400000    # 3.0f

    move-object v0, p0

    move-wide v3, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;-><init>(JJJJJIF)V

    return-void
.end method

.method public constructor <init>(JJJJJIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    return-void
.end method
