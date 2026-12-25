.class public Lcom/ss/android/ugc/aweme/emoji/model/Emoji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0Jdc;


# instance fields
.field public animateType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "animate_type"
    .end annotation
.end field

.field public animateUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "animate_url"
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_name"
    .end annotation
.end field

.field public displayNameLangs:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "display_name_lang"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public jokerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "joker_sticker_id"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public resourcesId:J
    .annotation runtime LX/03EW;
        value = "origin_package_id"
    .end annotation
.end field

.field public staticType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "static_type"
    .end annotation
.end field

.field public staticUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "static_url"
    .end annotation
.end field

.field public stickerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field

.field public stickerType:I
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jdc;

    invoke-direct {v0}, LX/0Jdc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->Companion:LX/0Jdc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->animateUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->animateUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    return v7
.end method

.method public final getAnimateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->animateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnimateUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->animateUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayNameLangs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->displayNameLangs:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->height:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->id:J

    return-wide v0
.end method

.method public final getJokerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->jokerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-object v0
.end method

.method public final getResourcesId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->resourcesId:J

    return-wide v0
.end method

.method public final getStaticType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->staticType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->staticUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->stickerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStickerType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->stickerType:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAnimateType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->animateType:Ljava/lang/String;

    return-void
.end method

.method public final setAnimateUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->animateUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->displayName:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayNameLangs(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->displayNameLangs:Ljava/util/HashMap;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->height:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->id:J

    return-void
.end method

.method public final setJokerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->jokerId:Ljava/lang/String;

    return-void
.end method

.method public final setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method

.method public final setResourcesId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->resourcesId:J

    return-void
.end method

.method public final setStaticType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->staticType:Ljava/lang/String;

    return-void
.end method

.method public final setStaticUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->staticUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setStickerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->stickerId:Ljava/lang/String;

    return-void
.end method

.method public final setStickerType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->stickerType:I

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->version:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->width:I

    return-void
.end method
