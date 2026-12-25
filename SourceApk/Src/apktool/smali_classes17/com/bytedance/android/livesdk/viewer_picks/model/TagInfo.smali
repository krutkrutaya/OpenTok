.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/TagInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public tagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_id"
    .end annotation
.end field

.field public tagName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_name"
    .end annotation
.end field

.field public tagType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_type"
    .end annotation
.end field

.field public tagVal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_val"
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TagInfo;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TagInfo;->tagType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TagInfo;->tagVal:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TagInfo;->tagId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TagInfo;->tagName:Ljava/lang/String;

    return-void
.end method
