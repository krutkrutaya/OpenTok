.class public final Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottomInfoType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bottom_info_type"
    .end annotation
.end field

.field public creativeRank:I

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final displayCardType:I
    .annotation runtime LX/03EW;
        value = "display_card_type"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brand_name"
    .end annotation
.end field

.field public final showDesc:Z
    .annotation runtime LX/03EW;
        value = "show_desc"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final viewMoreText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_more_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->displayCardType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->creativeRank:I

    return-void
.end method


# virtual methods
.method public final getBottomInfoType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->bottomInfoType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCreativeRank()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->creativeRank:I

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayCardType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->displayCardType:I

    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowDesc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->showDesc:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewMoreText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->viewMoreText:Ljava/lang/String;

    return-object v0
.end method

.method public final setCreativeRank(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->creativeRank:I

    return-void
.end method
