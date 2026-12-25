.class public final Lcom/bytedance/touchpoint/api/model/Video;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final materialId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "material_id"
    .end annotation
.end field

.field public final multiShowCount:I
    .annotation runtime LX/03EW;
        value = "multi_show_count"
    .end annotation
.end field

.field public popupView:Lcom/bytedance/touchpoint/api/model/PopupView;
    .annotation runtime LX/03EW;
        value = "popup_view"
    .end annotation
.end field

.field public refreshCount:I
    .annotation runtime LX/03EW;
        value = "refresh_count"
    .end annotation
.end field

.field public showAfterVideoTime:I
    .annotation runtime LX/03EW;
        value = "show_popup_after_video_time"
    .end annotation
.end field

.field public videoCover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_cover"
    .end annotation
.end field

.field public videoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/bytedance/touchpoint/api/model/PopupView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/Video;->materialId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/touchpoint/api/model/Video;->multiShowCount:I

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/Video;->videoUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/Video;->videoCover:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/touchpoint/api/model/Video;->showAfterVideoTime:I

    iput p6, p0, Lcom/bytedance/touchpoint/api/model/Video;->refreshCount:I

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    return-void
.end method
