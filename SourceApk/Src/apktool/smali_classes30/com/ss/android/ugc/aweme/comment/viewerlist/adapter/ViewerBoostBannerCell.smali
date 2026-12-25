.class public final Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerBoostBannerCell;
.super Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/BaseViewerWhiteBoxCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/BaseViewerWhiteBoxCell<",
        "LX/12Pl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/BaseViewerWhiteBoxCell;-><init>()V

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerBoostBannerCell;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(LX/12Pj;)V
    .locals 9

    check-cast p1, LX/12Pl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerBoostBannerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, LX/12Pj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LX/12Pj;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/BaseViewerWhiteBoxCell;->j6(LX/12Pj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/BaseViewerWhiteBoxCell;->i6(LX/12Pj;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerBoostBannerCell;LX/12Pl;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v8, p0, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerBoostBannerCell;LX/12Pl;I)V

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LJI(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS400S0200000_28_I1;)V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerBoostBannerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LJ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d02e4

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method
