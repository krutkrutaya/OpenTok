.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final highlightText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_text"
    .end annotation
.end field

.field public final iconKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_key"
    .end annotation
.end field

.field public final infoType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "info_type"
    .end annotation
.end field

.field public final linkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_text"
    .end annotation
.end field

.field public final pageType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "page_type"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->subtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->infoType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->pageType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->highlightText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->linkText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->iconKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHighlightText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->highlightText:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->iconKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfoType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->infoType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLinkText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->linkText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->pageType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->title:Ljava/lang/String;

    return-object v0
.end method
