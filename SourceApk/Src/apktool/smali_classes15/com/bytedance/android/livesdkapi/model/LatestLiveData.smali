.class public final Lcom/bytedance/android/livesdkapi/model/LatestLiveData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final latestDuration:J

.field public final latestLeaveTime:J

.field public final latestRoomId:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdkapi/model/LatestLiveData;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/model/LatestLiveData;->latestRoomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdkapi/model/LatestLiveData;->latestLeaveTime:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdkapi/model/LatestLiveData;->latestDuration:J

    return-void
.end method
