.class public final Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public befViewFitMode:I
    .annotation runtime LX/03EW;
        value = "bef_view_fit_mode"
    .end annotation
.end field

.field public befViewRenderFPS:I
    .annotation runtime LX/03EW;
        value = "bef_view_render_fps"
    .end annotation
.end field

.field public befViewRenderSize:Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;
    .annotation runtime LX/03EW;
        value = "bef_view_render_size"
    .end annotation
.end field

.field public giftDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "gift_duration"
    .end annotation
.end field

.field public giftType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_type"
    .end annotation
.end field

.field public ismultiFrame:Z
    .annotation runtime LX/03EW;
        value = "should_multi_frame"
    .end annotation
.end field

.field public modelNames:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_names"
    .end annotation
.end field

.field public needScreenShot:Z
    .annotation runtime LX/03EW;
        value = "need_screen_shot"
    .end annotation
.end field

.field public requirements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "requirements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewOverlay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_overlay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;IILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;IILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->giftType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->giftDuration:Ljava/lang/Long;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->needScreenShot:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->ismultiFrame:Z

    iput-object p5, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->viewOverlay:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->befViewRenderSize:Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;

    iput p7, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->befViewRenderFPS:I

    iput p8, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->befViewFitMode:I

    iput-object p9, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->modelNames:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;->requirements:Ljava/util/List;

    return-void
.end method
