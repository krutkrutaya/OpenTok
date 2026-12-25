.class public final LX/1Mg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public LJ:Landroid/view/ViewGroup;

.field public LJFF:Landroid/view/ViewGroup;

.field public LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

.field public final LJIIJJI:Landroid/view/ViewGroup;

.field public final LJIIL:LX/0DYr;

.field public final LJIILIIL:LX/1Mg4;

.field public final LJIILJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/SAFTikTokFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;)V
    .locals 2

    new-instance v1, LX/1Mg4;

    invoke-direct {v1}, LX/1Mg4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    iput-object p4, p0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Mg3;->LJFF:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Mg3;->LJI:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iput-object p7, p0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-object p8, p0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    iput-object p9, p0, LX/1Mg3;->LJIIJ:Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    iput-object p10, p0, LX/1Mg3;->LJIIJJI:Landroid/view/ViewGroup;

    iput-object p11, p0, LX/1Mg3;->LJIIL:LX/0DYr;

    iput-object v1, p0, LX/1Mg3;->LJIILIIL:LX/1Mg4;

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/1Mg3;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    const-string v0, "graphic_full_page"

    iput-object v0, p0, LX/1Mg3;->LJIILL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v1

    instance-of v0, v1, LX/04eo;

    if-eqz v0, :cond_1

    check-cast v1, LX/04eo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04eo;->LJJII:LX/06QF;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/06QF;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06QF;

    if-eqz v0, :cond_3

    :goto_2
    instance-of v0, v1, LX/06QF;

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, LX/06QF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06QF;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_2
.end method

.method public final LIZJ()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final LJ()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a358c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    :cond_0
    return-object v0
.end method

.method public final LJII()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;
    .locals 1

    iget-object v0, p0, LX/1Mg3;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/SAFTikTokFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v0, p0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimDegrade:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v0, p0, LX/1Mg3;->LJIILL:Ljava/lang/String;

    invoke-static {v3, v2, v1, p1, v0}, LX/1MfH;->LJ(LX/0FfT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v0, p0, LX/1Mg3;->LJIILL:Ljava/lang/String;

    invoke-static {v3, v2, v1, p1, v0}, LX/1MfH;->LJ(LX/0FfT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 3

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;-><init>(III)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-static {v0, p1, p2}, LX/00fM;->Te(LX/02LM;II)V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    invoke-virtual {p0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Mg3;->LIZIZ:LX/02LM;

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_0

    const/16 v0, 0x1a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
