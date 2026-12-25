.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateGiftPick;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_source"
    .end annotation
.end field

.field public customizedDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_desc"
    .end annotation
.end field

.field public customizedDescTnsReviewStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_desc_tns_review_status"
    .end annotation
.end field

.field public descSource:I
    .annotation runtime LX/03EW;
        value = "desc_source"
    .end annotation
.end field

.field public extra:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public giftPickId:J
    .annotation runtime LX/03EW;
        value = "gift_pick_id"
    .end annotation
.end field

.field public isPriorityRequest:Z
    .annotation runtime LX/03EW;
        value = "is_priority_request"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateGiftPick;->customizedDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateGiftPick;->contentSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateGiftPick;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateGiftPick;->customizedDescTnsReviewStatus:Ljava/lang/String;

    return-void
.end method
