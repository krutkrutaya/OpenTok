.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/business/beforelive/banner/GoLivePreviewEcomBannerDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createSubBannerView(Landroid/content/Context;Lwebcast/data/SecondaryBannerComponent;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/17Lv;

    invoke-direct {v0, p1}, LX/17Lv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/17Lv;->LIZ(Lwebcast/data/SecondaryBannerComponent;)V

    return-object v0
.end method

.method public final createTopBannerView(Landroid/content/Context;Lwebcast/data/TopRightBannerContainerComponent;)Landroid/view/View;
    .locals 3

    iget-object v0, p2, Lwebcast/data/TopRightBannerContainerComponent;->ecPreliveChecklist:Lwebcast/data/EcPreLiveChecklistData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v0, Lwebcast/data/EcPreLiveChecklistData;->checkListStepData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v1, LX/17Ls;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, LX/17Ls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1
.end method

.method public final shouldShowSubBanner(Lwebcast/data/SecondaryBannerComponent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
