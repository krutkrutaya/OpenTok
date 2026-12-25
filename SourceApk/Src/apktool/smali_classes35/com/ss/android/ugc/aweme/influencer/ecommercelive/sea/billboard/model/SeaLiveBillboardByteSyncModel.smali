.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public bornTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "born_time_ms"
    .end annotation
.end field

.field public currentDisplayBillboards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "current_display_billboards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/Billboard;",
            ">;"
        }
    .end annotation
.end field

.field public daInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public needRequestRefresh:Z
    .annotation runtime LX/03EW;
        value = "need_request_refresh"
    .end annotation
.end field

.field public operatedBillboards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "operated_billboards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/Billboard;",
            ">;"
        }
    .end annotation
.end field

.field public popUp:Lcom/bytedance/android/livesdk/model/message/PopUp;
    .annotation runtime LX/03EW;
        value = "pop_up"
    .end annotation
.end field

.field public triggerSource:I
    .annotation runtime LX/03EW;
        value = "trigger_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->bornTimeMs:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->currentDisplayBillboards:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->operatedBillboards:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardByteSyncModel;->daInfo:Ljava/util/Map;

    return-void
.end method
