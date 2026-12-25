.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public animeType:I
    .annotation runtime LX/03EW;
        value = "anime_type"
    .end annotation
.end field

.field public iconSkin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_skin"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;
    .annotation runtime LX/03EW;
        value = "preview_setting"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->animeType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->iconSkin:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->activityId:Ljava/lang/String;

    return-void
.end method
