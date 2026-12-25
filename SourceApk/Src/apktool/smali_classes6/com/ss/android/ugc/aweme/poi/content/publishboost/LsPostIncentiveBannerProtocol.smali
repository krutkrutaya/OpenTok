.class public final Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0AQ0;

.field public final LLJJJJ:LX/0AQ1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;-><init>()V

    const-string v0, "bottom_banner_ls_post_incentive"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;->LLJJJ:Ljava/lang/String;

    new-instance v1, LX/0AQ0;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v1, v0}, LX/0AQ0;-><init>(LX/0AOH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;->LLJJJIL:LX/0AQ0;

    new-instance v1, LX/0AQ1;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v1, v0}, LX/0AQ1;-><init>(LX/0AOH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;->LLJJJJ:LX/0AQ1;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0AOJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;->LLJJJJ:LX/0AQ1;

    return-object v0
.end method

.method public final LJ()LX/09pj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;->LLJJJIL:LX/0AQ0;

    return-object v0
.end method
