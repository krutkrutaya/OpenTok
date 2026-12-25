.class public final Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public applyLimitType:I
    .annotation runtime LX/03EW;
        value = "apply_limit_type"
    .end annotation
.end field

.field public applyNote:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "apply_note"
    .end annotation
.end field

.field public connectType:I
    .annotation runtime LX/03EW;
        value = "connect_type"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public iconUrlDarkMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url_dark_mode"
    .end annotation
.end field

.field public reviewNotPassFields:J
    .annotation runtime LX/03EW;
        value = "review_not_pass_fields"
    .end annotation
.end field

.field public sendMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_message"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public templateConfigId:I
    .annotation runtime LX/03EW;
        value = "template_config_id"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public templateType:I
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;->applyNote:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;->sendMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PlayTogetherTemplateV2;->iconUrlDarkMode:Ljava/lang/String;

    return-void
.end method
