.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverImageTnsReviewStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image_tns_review_status"
    .end annotation
.end field

.field public coverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_uri"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public descriptionTnsReviewStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description_tns_review_status"
    .end annotation
.end field

.field public extra:Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public gifts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gifts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateGiftPick;",
            ">;"
        }
    .end annotation
.end field

.field public isPublic:Z
    .annotation runtime LX/03EW;
        value = "is_public"
    .end annotation
.end field

.field public lastUsedTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_used_time"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public nameTnsReviewStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_tns_review_status"
    .end annotation
.end field

.field public settings:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;
    .annotation runtime LX/03EW;
        value = "settings"
    .end annotation
.end field

.field public tnsReviewAuditId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tns_review_audit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->name:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->coverUri:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->description:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->gifts:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->nameTnsReviewStatus:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->descriptionTnsReviewStatus:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->coverImageTnsReviewStatus:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->tnsReviewAuditId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;->lastUsedTime:Ljava/lang/String;

    return-void
.end method
