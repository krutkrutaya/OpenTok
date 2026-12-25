.class public final Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_icon"
    .end annotation
.end field

.field public backgroundType:I
    .annotation runtime LX/03EW;
        value = "background_type"
    .end annotation
.end field

.field public buttonStyle:I
    .annotation runtime LX/03EW;
        value = "button_style"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "click_track_url_list"
    .end annotation
.end field

.field public commentArea:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData$CommentStruct;
    .annotation runtime LX/03EW;
        value = "comment_area"
    .end annotation
.end field

.field public creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_url"
    .end annotation
.end field

.field public feedShowType:I
    .annotation runtime LX/03EW;
        value = "feed_show_type"
    .end annotation
.end field

.field public hasDislike:Z

.field public imageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public isPreview:Z
    .annotation runtime LX/03EW;
        value = "is_preview"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public labelType:I
    .annotation runtime LX/03EW;
        value = "label_type"
    .end annotation
.end field

.field public linkType:I

.field public logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public mpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_url"
    .end annotation
.end field

.field public openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package"
    .end annotation
.end field

.field public reportEnabled:Z
    .annotation runtime LX/03EW;
        value = "report_enable"
    .end annotation
.end field

.field public saiyanLinkType:I
    .annotation runtime LX/03EW;
        value = "saiyan_link_type"
    .end annotation
.end field

.field public showCloseTips:Z
    .annotation runtime LX/03EW;
        value = "show_close_tips"
    .end annotation
.end field

.field public showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public tipsSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tips_schema"
    .end annotation
.end field

.field public tipsText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tips_text"
    .end annotation
.end field

.field public tipsType:I
    .annotation runtime LX/03EW;
        value = "tips_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "track_url_list"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "mUser"
    .end annotation
.end field

.field public webTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_title"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->creativeId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->type:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->reportEnabled:Z

    return-void
.end method


# virtual methods
.method public final getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getCommentAvatarIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->commentArea:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData$CommentStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData$CommentStruct;->avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1
    return-object v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getLinkType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->linkType:I

    return v0
.end method

.method public final getTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final isHasDislike()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->hasDislike:Z

    return v0
.end method

.method public final setClickTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setHasDislike(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->hasDislike:Z

    return-void
.end method

.method public final setLinkType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->linkType:I

    return-void
.end method

.method public final setTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method

.method public final showOnComment()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->showType:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->commentArea:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData$CommentStruct;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData$CommentStruct;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData$CommentStruct;->featureLabel:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final showOnFeed()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->showType:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
