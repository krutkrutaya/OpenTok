.class public final Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final author:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final fragmentCount:I
    .annotation runtime LX/03EW;
        value = "fragment_count"
    .end annotation
.end field

.field public final id:J
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final isCollected:Z
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public final music:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public final sdkVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sdk_version"
    .end annotation
.end field

.field public final templateUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_url"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final usageAmount:J
    .annotation runtime LX/03EW;
        value = "usage_amount"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/feed/model/Video;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v3, 0x0

    const-string v6, "not_set"

    const-wide/16 v1, -0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, -0x1

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move v13, v9

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;-><init>(JLcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->id:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->templateUrl:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->fragmentCount:I

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->usageAmount:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->extra:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->isCollected:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->sdkVersion:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->itemType:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mvtemplate/model/TemplateResponseItem;->md5:Ljava/lang/String;

    return-void
.end method
