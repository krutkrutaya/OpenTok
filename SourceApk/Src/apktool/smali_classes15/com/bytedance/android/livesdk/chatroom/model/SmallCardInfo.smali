.class public final Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public clickConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "click_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/ClickItem;",
            ">;"
        }
    .end annotation
.end field

.field public containerSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_schema"
    .end annotation
.end field

.field public containerType:I
    .annotation runtime LX/03EW;
        value = "container_type"
    .end annotation
.end field

.field public endAnimateLottieUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_animate_lottie_url"
    .end annotation
.end field

.field public endImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_img_url"
    .end annotation
.end field

.field public enterAnimateLottieUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_animate_lottie_url"
    .end annotation
.end field

.field public enterImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_img_url"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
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

.field public imgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img_url"
    .end annotation
.end field

.field public logData:Lcom/bytedance/android/livesdk/chatroom/model/LogData;
    .annotation runtime LX/03EW;
        value = "log_data"
    .end annotation
.end field

.field public renderConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "render_config"
    .end annotation
.end field

.field public skinMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "skin_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->containerSchema:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->imgUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->enterAnimateLottieUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->enterImgUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->endAnimateLottieUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->endImgUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->backgroundColor:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->clickConfig:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->renderConfig:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->extra:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->skinMap:Ljava/util/Map;

    return-void
.end method
