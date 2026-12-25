.class public Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/0FfT;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhKSHELIOSIhLCEnZhUjOjseJyEpDSonKSwgGyA8PAM+KCg+LSs4"


# instance fields
.field public LLJLILLLLZIIL:LX/1Mgr;

.field public LLJLL:LX/1MfI;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/07UB;

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LY/ARunnableS86S0100000_37_I1;

.field public LLLI:Landroid/view/View;

.field public LLLII:LX/1Wuv;

.field public final LLLIIII:I

.field public LLLIIIIL:Ljava/lang/Integer;

.field public LLLIIIL:Z

.field public final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    new-instance v0, LX/1Mf5;

    invoke-direct {v0, p0}, LX/1Mf5;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1Mf4;

    invoke-direct {v0, p0}, LX/1Mf4;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v3, LX/0tE4;

    invoke-direct {v3, p0}, LX/0tE4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/07w4;

    invoke-direct {v10, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLF:LX/07UB;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFF:Z

    new-instance v0, LX/1Mfv;

    invoke-direct {v0}, LX/1Mfv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFFI:LX/02zH;

    const v0, 0x7f0d19b6

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIII:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIL:Ljava/util/List;

    new-instance v0, LX/1MgZ;

    invoke-direct {v0}, LX/1MgZ;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static qZ()Z
    .locals 2

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final DT(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    return-void
.end method

.method public final Dy()LX/1MfI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLL:LX/1MfI;

    return-object v0
.end method

.method public final E9()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    return-object v0
.end method

.method public final H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    return-object v0
.end method

.method public final Hi()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFF:Z

    return-void
.end method

.method public final I()V
    .locals 0

    invoke-static {p0}, LX/1MfH;->LJI(LX/0FfT;)V

    return-void
.end method

.method public final RN(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/1MfH;->LJIILIIL(LX/0FfT;Landroid/content/Context;)V

    return-void
.end method

.method public final SW()LX/1Mgr;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLILLLLZIIL:LX/1Mgr;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1Mgr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLILLLLZIIL:LX/1Mgr;

    :cond_0
    check-cast v1, LX/1Mgr;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final YD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFF:Z

    return v0
.end method

.method public final aA()V
    .locals 0

    invoke-static {p0}, LX/1MfH;->LIZ(LX/0FfT;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/1MfH;->LIZIZ(LX/0FfT;Landroid/view/KeyEvent;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 0

    invoke-static {p0}, LX/1MfH;->LJIIJ(LX/0FfT;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public final fk()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/1MfH;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    return-object v0
.end method

.method public final hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    return-object v0
.end method

.method public final kZ()Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f0a4de6

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    return-object v0
.end method

.method public final mZ(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1MgJ;->LIZ:LX/1MgJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MgJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;->enableResetAlpha:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->qV()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {}, LX/1MgJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final mu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJZ:Z

    return-void
.end method

.method public final nZ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIIIL:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v4, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIIL:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/1MfH;->LJII(LX/0FfT;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_3

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLIL:Ljava/lang/String;

    const-string v4, "root_fragment_create"

    invoke-static {v4}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    invoke-static {p0}, LX/1MfH;->LJIIIZ(LX/0FfT;)V

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->qZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIIIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIIL:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->kZ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_2
    new-instance v0, LX/1MgS;

    invoke-direct {v0, p0}, LX/1MgS;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/1MfH;->LJIIIIZZ(LX/0FfT;)V

    const-string v0, "root_fragment_create_end"

    invoke-static {v0}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    sget-object v3, LX/1MY5;->LIZ:LX/1MY5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v3, "root_fragment_create_view"

    invoke-static {v3}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIII:I

    const/4 v4, 0x0

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/05wt;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05wt;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a70ae

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->qZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0b2S;->LL:LX/0b2S;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    const v2, 0x7f0a63c3

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    const-string v0, "root_fragment_create_view_end"

    invoke-static {v0}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    sget-object v4, LX/1MY5;->LIZ:LX/1MY5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_9

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_8
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFZ:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0A7Y;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->pZ()V

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->qZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1MgJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->nZ()V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->kZ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0b2V;

    invoke-direct {v0, v1}, LX/0b2V;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    invoke-static {p0}, LX/1MfH;->LJIIJJI(LX/0FfT;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1MY2;->LIZ:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1MfH;->LJIIL(LX/0FfT;)V

    :cond_0
    return-void
.end method

.method public final pX(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLL:LX/1MfI;

    return-void
.end method

.method public final pZ()V
    .locals 3

    sget-object v0, LX/1MgJ;->LIZ:LX/1MgJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MgJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;->enableResetAlpha:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLF:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    return-object v0
.end method

.method public final yp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJZ:Z

    return v0
.end method
