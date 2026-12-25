.class public final LX/0n8P;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 5

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    sput-boolean v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->j:Z

    :goto_0
    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iput p1, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    const-string v4, "click"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJZ:LX/0n7J;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0n7J;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    new-instance v1, LY/ARunnableS22S0110000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS22S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLIL:Ljava/lang/String;

    sput-object v0, LX/0n8j;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLIL:Ljava/lang/String;

    const-string v0, "landing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const-string v0, "slide"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLIL:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->j:Z

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0n8P;->LL:Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v2, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method
