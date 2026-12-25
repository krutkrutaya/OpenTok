.class public final Lcom/bytedance/android/livesdk/model/message/FollowCardLite;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardEndTime:J
    .annotation runtime LX/03EW;
        value = "card_end_time"
    .end annotation
.end field

.field public cardStartTime:J
    .annotation runtime LX/03EW;
        value = "card_start_time"
    .end annotation
.end field

.field public displayDuration:J
    .annotation runtime LX/03EW;
        value = "display_duration"
    .end annotation
.end field

.field public followCardId:J
    .annotation runtime LX/03EW;
        value = "follow_card_id"
    .end annotation
.end field

.field public multiUidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_uid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public uniqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uniq_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FollowCardLite;->multiUidList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FollowCardLite;->uniqId:Ljava/lang/String;

    return-void
.end method
