.class public final Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0lVy;
.implements LX/049o;


# static fields
.field public static final LLJJJJLIIL:LX/0lQv;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyY3OiQhKGEnHELIOSKSdiP319DDctJC4QKTEpLiAhMQYjJzs2JjEKOy40JSAiPQ=="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0lQ2;

.field public final LLJJIJIL:LX/07UB;

.field public volatile LLJJJ:LX/09Iw;

.field public volatile LLJJJIL:LX/04jM;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;

    const-string v1, "mainAbility"

    const-string v0, "getMainAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabMainAbility;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;

    const-string v1, "hostAbility"

    const-string v0, "getHostAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabHostAbility;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJL:[LX/02zm;

    new-instance v0, LX/0lQv;

    invoke-direct {v0}, LX/0lQv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJJLIIL:LX/0lQv;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xc4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/07w4;

    invoke-direct {v9, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final LY()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJJJIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJJJIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final MY()LX/09Iw;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJ:LX/09Iw;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJ:LX/09Iw;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LY()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/09Iw;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Iw;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJ:LX/09Iw;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final ay(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final gX()V
    .locals 0

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final l9()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v3, "category"

    const/4 v2, 0x0

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "is_from_innerfeed_discover"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJI:Z

    :cond_3
    new-instance v3, LX/0lQ2;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJI:Z

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, v0}, LX/0lQ2;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;ZI)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJIIJIL:LX/0lQ2;

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0b64

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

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

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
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
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->MY()LX/09Iw;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Iw;->LIZJ()LX/09J2;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJIL:LX/04jM;

    if-nez v0, :cond_3

    monitor-enter p0

    goto :goto_1

    :cond_0
    move-object v9, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJIL:LX/04jM;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LY()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/04jM;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jM;

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJIL:LX/04jM;

    monitor-exit p0

    goto :goto_3

    :cond_1
    move-object v0, v3

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    :goto_4
    invoke-interface {v0}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->MY()LX/09Iw;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/09Iw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/09Iw;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v11

    :goto_5
    new-instance v6, LX/0lQ2;

    invoke-direct/range {v6 .. v11}, LX/0lQ2;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;ZLX/09J2;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJIIJIL:LX/0lQ2;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJI:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0EGV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_6
    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, LX/0lQ2;

    const-string v0, "source_default_key"

    invoke-static {v2, v6, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->LLJJIJI:LX/0lQ2;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->LLJJIJIIJIL:LX/09J2;

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS62S0210000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v5, v6, v0}, Lkotlin/jvm/internal/AwS62S0210000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;ZLX/0lQ2;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v3, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_7
    if-nez v4, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->LLJJIJIIJIL:LX/09J2;

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "mini_drama_category_context_init_fix_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    :goto_7
    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, LX/0lQ2;

    const-string v0, "source_default_key"

    invoke-static {v2, v6, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v11, v3

    goto :goto_5
.end method

.method public final rU(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final tt()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method
