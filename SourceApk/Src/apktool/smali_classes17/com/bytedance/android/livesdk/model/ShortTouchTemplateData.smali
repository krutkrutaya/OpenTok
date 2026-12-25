.class public final Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bigCardLottieImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "big_card_lottie_img_url"
    .end annotation
.end field

.field public businessCount:I
    .annotation runtime LX/03EW;
        value = "business_count"
    .end annotation
.end field

.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public hasInteracted:I
    .annotation runtime LX/03EW;
        value = "has_interacted"
    .end annotation
.end field

.field public logParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_params"
    .end annotation
.end field

.field public sceneTextMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "scene_text_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/ShortTouchText;",
            ">;"
        }
    .end annotation
.end field

.field public sendUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_user_id"
    .end annotation
.end field

.field public skinId:J
    .annotation runtime LX/03EW;
        value = "skin_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sendUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->bigCardLottieImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->logParams:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sceneTextMap:Ljava/util/Map;

    return-void
.end method
