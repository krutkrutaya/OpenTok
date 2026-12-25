.class public final Lcom/bytedance/android/livesdk/rank/model/SettleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public newClassInfo:Lcom/bytedance/android/livesdk/rank/model/ClassInfo;
    .annotation runtime LX/03EW;
        value = "new_class_info"
    .end annotation
.end field

.field public oldClassInfo:Lcom/bytedance/android/livesdk/rank/model/ClassInfo;
    .annotation runtime LX/03EW;
        value = "old_class_info"
    .end annotation
.end field

.field public ownerSettleRank:J
    .annotation runtime LX/03EW;
        value = "owner_settle_rank"
    .end annotation
.end field

.field public rankSettleTimestamp:J
    .annotation runtime LX/03EW;
        value = "rank_settle_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
