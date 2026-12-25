.class public final Lcom/ss/android/ugc/aweme/aigc/C2PASoundUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extractVideoSoundTimeOut:J
    .annotation runtime LX/03EW;
        value = "extract_video_sound_time_out"
    .end annotation
.end field

.field public final localSoundBatchTimeOut:J
    .annotation runtime LX/03EW;
        value = "local_sound_batch_time_out"
    .end annotation
.end field

.field public final localSoundSingleTimeOut:J
    .annotation runtime LX/03EW;
        value = "local_sound_single_time_out"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0x2710

    const-wide/16 v1, 0x1388

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/aigc/C2PASoundUploadConfig;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/aigc/C2PASoundUploadConfig;->extractVideoSoundTimeOut:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/aigc/C2PASoundUploadConfig;->localSoundSingleTimeOut:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/aigc/C2PASoundUploadConfig;->localSoundBatchTimeOut:J

    return-void
.end method
