.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final angle:F
    .annotation runtime LX/03EW;
        value = "angle"
    .end annotation
.end field

.field public final enableShowInterval:Z
    .annotation runtime LX/03EW;
        value = "enable_show_interval"
    .end annotation
.end field

.field public final geckoChannel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final height:F
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final positionX:F
    .annotation runtime LX/03EW;
        value = "position_x"
    .end annotation
.end field

.field public final positionY:F
    .annotation runtime LX/03EW;
        value = "position_y"
    .end annotation
.end field

.field public final showSeconds:I
    .annotation runtime LX/03EW;
        value = "show_seconds"
    .end annotation
.end field

.field public final startShowTime:F
    .annotation runtime LX/03EW;
        value = "start_show_time"
    .end annotation
.end field

.field public final stickerData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_data"
    .end annotation
.end field

.field public final stickerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_url"
    .end annotation
.end field

.field public final stopShowTime:F
    .annotation runtime LX/03EW;
        value = "stop_show_time"
    .end annotation
.end field

.field public final width:F
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v1

    move v9, v1

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;-><init>(FFFFFZIFFLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FFFFFZIFFLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFZIFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->positionX:F

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->positionY:F

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->height:F

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->width:F

    iput p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->angle:F

    iput-boolean p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->enableShowInterval:Z

    iput p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->showSeconds:I

    iput p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->startShowTime:F

    iput p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->stopShowTime:F

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->stickerUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->geckoChannel:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;->stickerData:Ljava/lang/String;

    return-void
.end method
