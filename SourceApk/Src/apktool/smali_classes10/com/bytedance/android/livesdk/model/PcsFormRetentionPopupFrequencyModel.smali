.class public final Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cooldownUntil:J
    .annotation runtime LX/03EW;
        value = "cooldown_until"
    .end annotation
.end field

.field public hasClickedDmToday:Z
    .annotation runtime LX/03EW;
        value = "has_clicked_dm_today"
    .end annotation
.end field

.field public lastSeenTime:J
    .annotation runtime LX/03EW;
        value = "last_seen_time"
    .end annotation
.end field

.field public shownRoomIds:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "shown_room_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;-><init>(Ljava/util/Set;JZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;JZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;JZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->shownRoomIds:Ljava/util/Set;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->lastSeenTime:J

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->hasClickedDmToday:Z

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->cooldownUntil:J

    return-void
.end method
