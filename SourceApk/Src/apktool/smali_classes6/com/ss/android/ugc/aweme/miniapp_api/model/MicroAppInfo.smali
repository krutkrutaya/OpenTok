.class public final Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public miniAppCard:Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;
    .annotation runtime LX/03EW;
        value = "card"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_name"
    .end annotation
.end field

.field public orientation:I
    .annotation runtime LX/03EW;
        value = "orientation"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public state:I
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiniAppCard()Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->miniAppCard:Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->orientation:I

    return v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->state:I

    return v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->type:I

    return v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final isApp()Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->type:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isGame()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->appId:Ljava/lang/String;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->icon:Ljava/lang/String;

    return-void
.end method

.method public final setMiniAppCard(Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->miniAppCard:Lcom/ss/android/ugc/aweme/miniapp_api/model/MiniAppCard;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->orientation:I

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->state:I

    return-void
.end method

.method public final setSummary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->summary:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->type:I

    return-void
.end method

.method public final setWebUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->webUrl:Ljava/lang/String;

    return-void
.end method
