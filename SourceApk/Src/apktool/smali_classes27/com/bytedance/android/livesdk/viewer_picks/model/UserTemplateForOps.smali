.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateForOps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public gameTagIds:J
    .annotation runtime LX/03EW;
        value = "game_tag_ids"
    .end annotation
.end field

.field public template:Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateContent;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/UserTemplateForOps;->templateId:Ljava/lang/String;

    return-void
.end method
