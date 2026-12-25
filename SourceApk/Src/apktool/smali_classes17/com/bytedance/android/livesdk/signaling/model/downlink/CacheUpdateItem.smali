.class public final Lcom/bytedance/android/livesdk/signaling/model/downlink/CacheUpdateItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public baseVersion:J
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/CacheUpdateItem;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/CacheUpdateItem;->baseVersion:J

    return-void
.end method
