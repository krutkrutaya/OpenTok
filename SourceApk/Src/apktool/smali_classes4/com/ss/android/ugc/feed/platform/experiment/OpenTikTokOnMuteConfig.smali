.class public final Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final FIRST_VIDEO_MUTE:Z
    .annotation runtime LX/03EW;
        value = "first_video_mute"
    .end annotation
.end field

.field public final PUSH_COUNTDOWN_TIME:J
    .annotation runtime LX/03EW;
        value = "boot_push_wait"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x1388

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;->PUSH_COUNTDOWN_TIME:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;->FIRST_VIDEO_MUTE:Z

    return-void
.end method
