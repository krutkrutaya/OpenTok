.class public final LX/0mEN;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;

.field public final synthetic LLJJJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p1, p0, LX/0mEN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

    iput-object p2, p0, LX/0mEN;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;

    iput-object p3, p0, LX/0mEN;->LLJJJIL:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0mEN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

    iget-object v0, p0, LX/0mEN;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;->bannerDismissOnClick:Z

    new-instance v1, LX/0OdR;

    iget-object v0, p0, LX/0mEN;->LLJJJIL:Landroid/view/View$OnClickListener;

    invoke-direct {v1, v0, p1}, LX/0OdR;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
