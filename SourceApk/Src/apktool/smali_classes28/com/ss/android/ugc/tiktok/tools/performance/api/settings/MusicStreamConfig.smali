.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final netLevelThreshold:I
    .annotation runtime LX/03EW;
        value = "net_level_threshold"
    .end annotation
.end field

.field public final startPlayProgress:F
    .annotation runtime LX/03EW;
        value = "start_play_progress"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x447a0000    # 1000.0f

    const/16 v0, 0x64

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;-><init>(ZFI)V

    return-void
.end method

.method public constructor <init>(ZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    iput p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    return-void
.end method
