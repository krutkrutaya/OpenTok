.class public final Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bannerVersion:I
    .annotation runtime LX/03EW;
        value = "creator_fund_banner_version"
    .end annotation
.end field

.field public final creatorFundBannerLinkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_fund_banner_link_text"
    .end annotation
.end field

.field public final creatorFundBannerTitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_fund_banner_title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;->bannerVersion:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;->creatorFundBannerTitleText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;->creatorFundBannerLinkText:Ljava/lang/String;

    return-void
.end method
