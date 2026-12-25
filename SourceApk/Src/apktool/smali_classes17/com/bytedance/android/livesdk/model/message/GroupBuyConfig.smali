.class public final Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityDurationMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_duration_ms"
    .end annotation
.end field

.field public currencyregion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currencyRegion"
    .end annotation
.end field

.field public formattedGroupBuyPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_group_buy_price"
    .end annotation
.end field

.field public groupBuyPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_buy_price"
    .end annotation
.end field

.field public instanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_id"
    .end annotation
.end field

.field public isTiered:Z
    .annotation runtime LX/03EW;
        value = "is_tiered"
    .end annotation
.end field

.field public requiredMemberCount:I
    .annotation runtime LX/03EW;
        value = "required_member_count"
    .end annotation
.end field

.field public tieredConfig:Lcom/bytedance/android/livesdk/model/message/GroupBuyTieredConfig;
    .annotation runtime LX/03EW;
        value = "tiered_config"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public totalStock:J
    .annotation runtime LX/03EW;
        value = "total_stock"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;->instanceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;->groupBuyPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;->formattedGroupBuyPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;->currencyregion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;->activityDurationMs:Ljava/lang/String;

    return-void
.end method
