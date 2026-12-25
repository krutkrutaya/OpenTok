.class public final LX/11zb;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UY;
.implements LX/11UO;


# instance fields
.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/03cw;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    iput-object p1, p0, LX/11zb;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/11zb;->LLJJIJIIJIL:LX/03cw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11zb;->LLJJJ:Z

    iput-boolean v0, p0, LX/11zb;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/11zb;->LLJJIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/11zb;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/11zb;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/11zb;->LLJJJJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/112J;->LL:LX/111r;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/111r;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/11Tz;

    if-eqz v4, :cond_5

    invoke-static {v4, v3}, LX/11TV;->LIZ(LX/11Tz;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/11zb;->LLJJJJ:Z

    :cond_5
    iget-boolean v0, p0, LX/11zb;->LLJJJIL:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    iget-boolean v3, p1, LX/112J;->LLJJIJI:Z

    :cond_6
    iput-boolean v3, p0, LX/11zb;->LLJJJIL:Z

    :cond_7
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x780

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11zb;I)V

    invoke-virtual {p0, v2, v1}, LX/11zb;->LJJIII(LX/032S;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/11US;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;

    iget-object v0, p0, LX/11zb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListReusedAssem;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/11zb;->LLJJJJLIIL:Z

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryReusedAssem;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/11zb;->LLJJL:Z

    :cond_2
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x77f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11zb;I)V

    invoke-virtual {p0, v2, v1}, LX/11zb;->LJJIII(LX/032S;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ(LX/11US;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIL(LX/11US;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILLIIL(LX/11US;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ(LX/11US;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJJ(LX/11US;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIII(LX/032S;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v2, v4, LX/11zb;->LLJJIJIIJIL:LX/03cw;

    const/4 v1, 0x0

    move-object v5, p2

    if-eqz v2, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/IPoiPostsAutoPlayAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/IPoiPostsAutoPlayAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/IPoiPostsAutoPlayAbility;->vs2()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, v4, LX/11zb;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v4, LX/11zb;->LLJJJJJIL:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/11za;

    invoke-direct {v1, v3, v5}, LX/11za;-><init>(LX/032S;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ARunnableS21S0400000_28_I1;

    const/4 v6, 0x7

    move-object v2, p1

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS21S0400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 9

    iget-object v5, p0, LX/11zb;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11zb;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/11zb;->LLJJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/11zb;->LLJJL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/11zb;->LLJJJIL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/11zb;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/11zb;->LLJJJ:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, LX/11zb;->LLJJJ:Z

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/11zb;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/032S;LX/03cw;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashBackToDetailProvider;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/11zb;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashBackToDetailProvider;-><init>(Landroidx/lifecycle/Lifecycle;LX/03cw;)V

    iget-boolean v0, p0, LX/11zb;->LLJJJJ:Z

    if-nez v0, :cond_5

    new-instance v1, LX/11zp;

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v4

    :cond_4
    iget-object v0, p0, LX/11zb;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v1, v4, v0}, LX/11zp;-><init>(LX/032S;LX/03cw;)V

    move-object v4, v1

    :cond_5
    new-instance v8, LX/11zc;

    invoke-direct {v8, v5}, LX/11zc;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v8, v6}, LX/11zc;->LIZ(LX/11zc;LX/11zo;)V

    invoke-static {v8, v4}, LX/11zc;->LIZ(LX/11zc;LX/11zo;)V

    invoke-static {v8, v2}, LX/11zc;->LIZ(LX/11zc;LX/11zo;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v8, LX/11zc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_8

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11zd;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zk;

    invoke-interface {v1, v0}, LX/11zd;->LLFF(LX/11zk;)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/11zc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zf;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LIZIZ(LX/11zf;)V

    goto :goto_3

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/GenericLifecycleObserver;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/autoplay/LifeCycleEnableStatus;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/GenericLifecycleObserver;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ze;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LIZIZ(LX/11zf;)V

    new-instance v1, LX/11zt;

    invoke-direct {v1}, LX/11zt;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zk;

    iput-object v1, v0, LX/11zk;->LIZJ:LX/11zq;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LLJJIJI:LX/11zt;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/autoplay/AutoPlayController;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_4
    if-ge v3, v1, :cond_a

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zd;

    invoke-interface {v0}, LX/11zd;->init()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
