.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applyUcntTd:J
    .annotation runtime LX/03EW;
        value = "apply_ucnt_td"
    .end annotation
.end field

.field public bizName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_name"
    .end annotation
.end field

.field public coverImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public coverImageTnsReviewStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image_tns_review_status"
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
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickUserTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public isPublic:Z
    .annotation runtime LX/03EW;
        value = "is_public"
    .end annotation
.end field

.field public lastUsedTime:J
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

.field public searchPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_prefix"
    .end annotation
.end field

.field public settings:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;
    .annotation runtime LX/03EW;
        value = "settings"
    .end annotation
.end field

.field public templateId:J
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public templateIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id_str"
    .end annotation
.end field

.field public tnsReviewAuditId:J
    .annotation runtime LX/03EW;
        value = "tns_review_audit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->name:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->description:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->gifts:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->templateIdStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->searchPrefix:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->bizName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->nameTnsReviewStatus:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->descriptionTnsReviewStatus:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplate;->coverImageTnsReviewStatus:Ljava/lang/String;

    return-void
.end method
