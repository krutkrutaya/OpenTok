.class public final Lcom/bytedance/android/livesdk/rank/api/model/RankGuardianInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentGuardianUser:Lwebcast/data/RankUser;
    .annotation runtime LX/03EW;
        value = "current_guardian_user"
    .end annotation
.end field

.field public guardianEndTimestamp:J
    .annotation runtime LX/03EW;
        value = "guardian_end_timestamp"
    .end annotation
.end field

.field public guardianGiftMeta:Lcom/bytedance/android/livesdk/rank/model/RankGiftMeta;
    .annotation runtime LX/03EW;
        value = "guardian_gift_meta"
    .end annotation
.end field

.field public needSendGiftCountBecomeFirst:J
    .annotation runtime LX/03EW;
        value = "need_send_gift_count_become_first"
    .end annotation
.end field

.field public periodSettleTimestamp:J
    .annotation runtime LX/03EW;
        value = "period_settle_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
