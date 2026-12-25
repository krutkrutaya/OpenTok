.class public final Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bannerPriority:I
    .annotation runtime LX/03EW;
        value = "banner_priority"
    .end annotation
.end field

.field public bgColors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bg_color_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public collectNum:J
    .annotation runtime LX/03EW;
        value = "collect_num"
    .end annotation
.end field

.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public round:J
    .annotation runtime LX/03EW;
        value = "round"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public shadingImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "shading_image"
    .end annotation
.end field

.field public targetNum:J
    .annotation runtime LX/03EW;
        value = "target_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-string/jumbo v11, "sslocal://webcast_lynxview_popup?container_bg_color=00000000&show_mask=1&use_spark=1&url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_revenue_random_gift%2Fpages%2Fcollection%2Ftemplate.js&gravity=bottom&height=1090rpx&radius=16rpx"

    const-wide/16 v2, 0x1

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;-><init>(Ljava/util/List;JJJLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJJLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJJ",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->bgColors:Ljava/util/List;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->round:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->targetNum:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->collectNum:J

    iput-object p8, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->displayText:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->shadingImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->schemaUrl:Ljava/lang/String;

    iput p12, p0, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->bannerPriority:I

    return-void
.end method
