.class public final Lcom/ss/android/ugc/aweme/homepage/HomePageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/homepage/IHomePageService;


# instance fields
.field public final LIZ:LX/056K;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/056K;->LIZ:LX/056K;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/HomePageServiceImpl;->LIZ:LX/056K;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(JZ)LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/MobLaunchEventTask;

    invoke-direct {v0, p3, p1, p2}, Lcom/ss/android/ugc/aweme/legoImpl/task/MobLaunchEventTask;-><init>(ZJ)V

    return-object v0
.end method

.method public final LJ()LX/05Dz;
    .locals 1

    sget-object v0, LX/05E2;->LIZ:LX/05E2;

    return-object v0
.end method

.method public final LJFF(LX/02LM;Ljava/util/List;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v0, LX/0Dqn;

    invoke-direct {v0, p1}, LX/0Dqn;-><init>(LX/02LM;)V

    invoke-direct {v1, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/XTabScrollProfileVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/XTabScrollProfileVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v5, LX/07fa;->LIZ:LX/03Oz;

    new-instance v0, LX/0Z00;

    const/4 v4, 0x0

    invoke-direct {v0, p2, v2, v4}, LX/0Z00;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/homepage/ui/slide/XTabScrollProfileVM;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v1, v5, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0Fbr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Fbr;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0Z01;

    invoke-direct {v0, p2, v2, v4}, LX/0Z01;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;LX/03z4;)V

    invoke-static {v1, v5, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJI()LX/0OOO;
    .locals 1

    sget-object v0, LX/0OOP;->LIZ:LX/0OOP;

    return-object v0
.end method

.method public final LJII()LX/06sa;
    .locals 1

    new-instance v0, LX/06se;

    invoke-direct {v0}, LX/06se;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/05r9;
    .locals 1

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    return-object v0
.end method

.method public final LJIIIZ(LX/02LM;)LX/0CUe;
    .locals 1

    invoke-static {}, LX/0Fbr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Fbr;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()LX/04IN;
    .locals 1

    new-instance v0, LX/04IQ;

    invoke-direct {v0}, LX/04IQ;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI(LX/05rY;)LX/06Za;
    .locals 2

    sget-object v1, LX/06oo;->LIZIZ:LX/06oo;

    check-cast p1, LX/05rj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06qI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06oo;->LJ:LX/06Za;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Za;->LJIILLIIL()V

    :cond_0
    sput-object p1, LX/06oo;->LJFF:LX/05rj;

    sget-object v0, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v0, p1}, LX/049K;->LJIJJLI(LX/05rY;)LX/06Za;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/06pN;

    invoke-direct {v0, p1}, LX/06pN;-><init>(LX/05rj;)V

    :cond_1
    sput-object v0, LX/06oo;->LJ:LX/06Za;

    new-instance v0, LX/06qy;

    invoke-direct {v0}, LX/06qy;-><init>()V

    invoke-virtual {p1, v0}, LX/05rj;->setOnTabVisibilityChangeListener(LX/06qx;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/06p2;

    invoke-direct {v0}, LX/06p2;-><init>()V

    invoke-static {p1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-object v1
.end method

.method public final LJIIL()LX/07Sx;
    .locals 1

    sget-object v0, LX/07Sz;->LIZ:LX/07Sz;

    return-object v0
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(LX/02LM;)LX/0DDv;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v0, LX/0Dqn;

    invoke-direct {v0, p1}, LX/0Dqn;-><init>(LX/02LM;)V

    invoke-direct {v1, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/XTabScrollProfileVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/XTabScrollProfileVM;

    return-object v0
.end method

.method public final LJIILL(Landroid/widget/FrameLayout;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;-><init>(Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IPreDrawableInflate;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ(LX/02LM;)LX/05UL;
    .locals 1

    new-instance v0, LX/05UM;

    invoke-direct {v0, p1}, LX/05UM;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public final LJIJ(Landroidx/lifecycle/LifecycleOwner;)LX/04AZ;
    .locals 1

    new-instance v0, LX/04Cc;

    invoke-direct {v0, p1}, LX/04Cc;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final LJIJI(LX/02LM;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/04e8;->sq(I)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/main/MainActivity;)LX/07fH;
    .locals 1

    new-instance v0, LX/07k0;

    invoke-direct {v0, p1}, LX/07k0;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    return-object v0
.end method

.method public final LJIJJLI()LX/0mio;
    .locals 1

    new-instance v0, LX/0qzp;

    invoke-direct {v0}, LX/0qzp;-><init>()V

    return-object v0
.end method

.method public final LJIL(Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/03WG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v3, LX/04QX;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const v0, 0x7f040eab

    invoke-static {v0, p1}, LX/04av;->LIZ(ILandroid/content/Context;)V

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const v0, 0x7f040271

    invoke-static {v0, p1}, LX/04av;->LIZ(ILandroid/content/Context;)V

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const v0, 0x7f04051a

    invoke-static {v0, p1}, LX/04av;->LIZ(ILandroid/content/Context;)V

    const v0, 0x7f040b7f

    invoke-static {v0, p1}, LX/04av;->LIZ(ILandroid/content/Context;)V

    const v0, 0x7f0408d4

    invoke-static {v0, p1}, LX/04av;->LIZ(ILandroid/content/Context;)V

    const v0, 0x7f040b83

    invoke-static {v0, p1}, LX/04av;->LIZ(ILandroid/content/Context;)V

    const v0, 0x7f040bae

    invoke-static {v0, p1}, LX/04av;->LIZ(ILandroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final LJJ(LX/02LM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(LX/02LM;)LX/056w;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v0, p1}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/068a;
    .locals 1

    sget-object v0, LX/068b;->LIZ:LX/068b;

    return-object v0
.end method

.method public final LJJII()LX/056J;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/HomePageServiceImpl;->LIZ:LX/056K;

    return-object v0
.end method

.method public final LJJIII()LX/06f9;
    .locals 1

    new-instance v0, LX/06fA;

    invoke-direct {v0}, LX/06fA;-><init>()V

    return-object v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/07fH;)LX/07fH;
    .locals 1

    new-instance v0, LX/07k4;

    invoke-direct {v0, p1, p2}, LX/07k4;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/07fH;)V

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AntispamApiUploadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AntispamApiUploadTask;-><init>()V

    return-object v0
.end method

.method public final LJJIIZ()V
    .locals 1

    sget-object v0, LX/04av;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getRootNode(LX/02LM;)LX/055z;
    .locals 1

    new-instance v0, LX/05Cg;

    invoke-direct {v0, p1}, LX/05Cg;-><init>(LX/02LM;)V

    return-object v0
.end method
