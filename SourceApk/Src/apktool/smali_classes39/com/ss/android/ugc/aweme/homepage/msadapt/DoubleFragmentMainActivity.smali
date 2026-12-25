.class public final Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/04FG;
.implements LX/04G0;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0jJCojKSIpZyHELIOSIgKSEtOTt9DCo5KyM2DjctLiI2JjEBKCY9CSY4IDk6PDw="


# instance fields
.field public LL:LX/1XJe;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/07ox;

.field public LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

.field public LLJJJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJJ:I

.field public LLJJJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

.field public LLJJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public LLJL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LLJLL:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

.field public LLJLLIL:LX/051o;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

.field public LLJZ:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLZ()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZIL(Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duo_detail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJ:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJ:I

    return-void

    :cond_2
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return-void
.end method

.method public final LLLLZIL(Z)Landroidx/fragment/app/Fragment;
    .locals 4

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duo_detail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    return-object v2

    :cond_1
    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZLL(ILandroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LL:LX/1XJe;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, p1, p2, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_1
    return-void
.end method

.method public final LLLLZLLIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_3

    const v3, 0x7f0a2e06

    :goto_0
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZIL(Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_1
    const-string v0, "DISCOVER"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SERIES_DISCOVER"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NOTIFICATION"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "USER"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3, p1, p2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    return-void

    :cond_2
    invoke-virtual {v1, p1}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_1

    :cond_3
    const v3, 0x7f0a2e04

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLL:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    goto :goto_0

    :cond_8
    const-class v0, LX/051o;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/051o;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLLIL:LX/051o;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJZ:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    return-object v0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    return-object v0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLL:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    return-object v0

    :cond_7
    const-class v0, LX/051o;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLLIL:LX/051o;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    return-object v0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJZ:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJIIIZ(Landroid/app/Activity;)LX/04e8;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/04e8;->Dd()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "homepage_hot"

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/04e8;->Kg()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "homepage_follow"

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/04e8;->hq()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v0, "homepage_nearby"

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getHelper()LX/06Le;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->obtainSwitchHelper(Landroid/content/Context;LX/05N2;LX/06Iq;)LX/06Le;

    move-result-object v0

    return-object v0
.end method

.method public final getMainHelper()LX/05UL;
    .locals 1

    new-instance v0, LX/1Mqh;

    invoke-direct {v0}, LX/1Mqh;-><init>()V

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final isDuoDualMode()Z
    .locals 1

    invoke-static {p0}, LX/06Ub;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/06Ub;->LJFF(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-super {p0}, LX/0376;->onBackPressed()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "//duo"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "duo_type"

    const-string v0, "duo_back"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/06Ub;->LJ(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "//main"

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06Ub;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    invoke-static {p0}, LX/06Ub;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x1

    const-string v3, "com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity"

    const-string v2, "onCreate"

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x46

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/02nn;->supportRequestWindowFeature(I)Z

    const v0, 0x7f0d0070

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spi/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IHomePageService;->LIZ()Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    move-result-object v5

    instance-of v1, v5, LX/04we;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5, p0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->Q9(LX/02LM;)V

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v1, 0x28

    invoke-direct {v4, p0, v5, v1}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;LX/03e4;I)V

    invoke-static {p0, v4}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getRootNode(LX/02LM;)LX/055z;

    move-result-object v4

    sget-object v7, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v7, p0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    invoke-virtual {v1, p0, v4, p0}, Lcom/bytedance/hox/Hox;->Xa3(LX/02LM;LX/055z;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/CurrentPagerItem;

    const-string v1, "page_feed"

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ua3(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/CurrentPagerItem;->setValue(I)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v4, "fromStart"

    const-string v1, "MainPage"

    invoke-static {v4, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, p0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v5

    const-string v1, "HOME"

    const/4 v4, 0x0

    invoke-virtual {v5, v6, v1, v4}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    sget-object v1, LX/0GWe;->LIZIZ:LX/0GWe;

    invoke-virtual {v1}, LX/0GWe;->LIZ()LX/07ox;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJIIJIL:LX/07ox;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJIIJIL:LX/07ox;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v5, v1}, LX/07ox;->LIZ(Landroid/content/Context;)V

    :cond_2
    new-instance v1, LX/1Mqf;

    invoke-direct {v1, p0}, LX/1Mqf;-><init>(Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;)V

    invoke-static {p0, p0, v1}, LX/06L1;->LIZJ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/073P;

    const v1, 0x7f0a2922

    invoke-virtual {p0, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1XJe;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LL:LX/1XJe;

    const v7, 0x7f0a2e04

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v6, 0x7f0a2e06

    if-eqz v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "end   "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LL:LX/1XJe;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v7, v1}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLL(ILandroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LIZ(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IMainService;->obtainSecondTabFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LJJLIIIJLJLI()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->obtainMyProfileFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const-string v0, "DISCOVER"

    invoke-virtual {v5, v6, v1, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    const-string v0, "NOTIFICATION"

    invoke-virtual {v5, v6, v1, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJIL:Landroidx/fragment/app/Fragment;

    const-string v0, "USER"

    invoke-virtual {v5, v6, v1, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    invoke-virtual {v5, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v5}, LX/00H0;->LJIIJ()I

    :cond_4
    :goto_2
    invoke-static {v3, v2, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    move-object v1, v0

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v6, v0}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLL(ILandroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onKeyBack()V
    .locals 0

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v8, "duo_type"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v9, v4

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZIL(Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v2, "duo_detail"

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_1
    const-string v6, "duo_back"

    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJ:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :catch_1
    :cond_3
    return-void

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZ()V

    return-void

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0GD3;->LIZ()Lcom/ss/android/ugc/aweme/DetailFeedService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIJJ(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_4
    invoke-virtual {p0, v4, v2, v5}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLLIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const-string v2, "duo_profile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZIL(Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :sswitch_3
    const-string v5, "duo_webview"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;-><init>()V

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v0, :cond_6

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "duo_music_detail"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIJI(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLLIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :sswitch_5
    const-string v2, "duo_challenge"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1LeC;->LIZJ:LX/1LeC;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1LeC;->LIZLLL(Landroid/content/Intent;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLLIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :sswitch_6
    const-string v0, "duo_bottom_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "duo_clicked_tab_name"

    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v2, ""

    :cond_7
    const-string v0, "PUBLISH"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f113703

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void

    :cond_8
    const-string v0, "HOME"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52668f15

    if-eq v1, v0, :cond_b

    const v0, 0x27e3cb

    if-eq v1, v0, :cond_a

    const v0, 0x3eee67e9

    if-ne v1, v0, :cond_9

    const-string v0, "DISCOVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    :cond_9
    :goto_3
    invoke-virtual {p0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLLIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :cond_a
    const-string v0, "USER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJIL:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :cond_b
    const-string v0, "NOTIFICATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->obtainUserProfileFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {p0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLLIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2, v5, v3}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZLLIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bfeb978 -> :sswitch_0
        -0x738c8a4e -> :sswitch_1
        -0x6d4f2798 -> :sswitch_2
        -0x11e27548 -> :sswitch_3
        -0x1cd0bb4 -> :sswitch_4
        0x39641762 -> :sswitch_5
        0x39ec4715 -> :sswitch_6
    .end sparse-switch
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const-string v2, "com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity"

    const-string v1, "onResume"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-static {p0}, LX/06Ub;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onScrollToProfileEvent(LX/06OO;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "//duo"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "duo_type"

    const-string v0, "duo_profile"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final registerActivityOnKeyDownListener(LX/05Ab;)V
    .locals 0

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final unRegisterActivityOnKeyDownListener(LX/05Ab;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLL:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    goto :goto_0

    :cond_8
    const-class v0, LX/051o;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLLIL:LX/051o;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLJZ:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
