.class public final Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public commerceStickerId:J
    .annotation runtime LX/03EW;
        value = "commerce_sticker_id"
    .end annotation
.end field

.field public iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public letters:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "letters"
    .end annotation
.end field

.field public openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field

.field public webUrlTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->letters:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->webUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->openUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final getCommerceStickerId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->commerceStickerId:J

    return-wide v0
.end method

.method public final getIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getLetters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->letters:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrlTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->webUrlTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final setCommerceStickerId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->commerceStickerId:J

    return-void
.end method

.method public final setIconUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setLetters(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->letters:Ljava/lang/String;

    return-void
.end method

.method public final setOpenUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->openUrl:Ljava/lang/String;

    return-void
.end method

.method public final setWebUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->webUrl:Ljava/lang/String;

    return-void
.end method

.method public final setWebUrlTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;->webUrlTitle:Ljava/lang/String;

    return-void
.end method
