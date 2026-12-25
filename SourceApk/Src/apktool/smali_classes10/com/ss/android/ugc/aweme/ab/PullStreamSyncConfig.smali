.class public final Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avoidColdStart:Z
    .annotation runtime LX/03EW;
        value = "avoid_cold_start"
    .end annotation
.end field

.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final streamKeepTime:J
    .annotation runtime LX/03EW;
        value = "stream_keep_time"
    .end annotation
.end field

.field public final sync:Z
    .annotation runtime LX/03EW;
        value = "sync"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;-><init>(ZJJZ)V

    return-void
.end method

.method public constructor <init>(ZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;->sync:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;->streamKeepTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;->delayTime:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;->avoidColdStart:Z

    return-void
.end method
