.class public final Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideConfig;
.super Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic IP(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 0

    check-cast p3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    return-void
.end method

.method public final bridge synthetic K40(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 0

    check-cast p3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    return-void
.end method

.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    new-instance v0, LX/0Df6;

    invoke-direct {v0, p3}, LX/0Df6;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    const/4 v2, 0x0

    invoke-static {p3, v2, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0BXW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {p3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0ll8;

    invoke-direct {v0, p3}, LX/0ll8;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-static {p3, v2, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNumIndicatorAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p3, v0, v5, v9}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLZL:LX/0Dmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Dmp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p3, v0, v5, v9}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->isAICoverPhoto(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    if-eqz v2, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_0
    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->isEligible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p3, v0, v1, v9}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p3, v2, v0, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final jY(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v1, LX/0Df9;

    invoke-direct {v1, p1}, LX/0Df9;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic sJ0(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 0

    check-cast p3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    return-void
.end method
