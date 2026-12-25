.class public final Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CampaignProgress"
.end annotation


# instance fields
.field public activityEndTime:J
    .annotation runtime LX/03EW;
        value = "activity_end_time"
    .end annotation
.end field

.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public activityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_name"
    .end annotation
.end field

.field public activityPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_page_url"
    .end annotation
.end field

.field public activityStartTime:J
    .annotation runtime LX/03EW;
        value = "activity_start_time"
    .end annotation
.end field

.field public conditionProgressList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "condition_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;",
            ">;"
        }
    .end annotation
.end field

.field public giftIconMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "gift_icon_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public giftIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->conditionProgressList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->giftIds:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->giftIconMap:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityPageUrl:Ljava/lang/String;

    return-void
.end method
