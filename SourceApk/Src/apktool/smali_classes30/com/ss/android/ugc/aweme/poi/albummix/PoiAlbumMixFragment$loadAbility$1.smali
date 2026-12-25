.class public final Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment$loadAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLII()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;->LLLI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    return-object v0
.end method

.method public final dA()LX/117S;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/117S;

    if-eqz v0, :cond_0

    check-cast v1, LX/117S;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
