.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1Nn6;


# direct methods
.method public constructor <init>(LX/1Nn6;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;->LL:LX/1Nn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;->LL:LX/1Nn6;

    iget-object v0, v2, LX/1Nn6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NPL;

    if-eqz v1, :cond_0

    const-string v0, "head_video_mini_window"

    invoke-interface {v1, v0}, LX/1NPL;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

    iput-object v0, v2, LX/1Nn6;->LJFF:LX/1NUR;

    iput-object v0, v2, LX/1Nn6;->LJI:LX/1NnI;

    iput-object v0, v2, LX/1Nn6;->LJII:LX/1Nn8;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Nn6;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;->LL:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;->LL:LX/1Nn6;

    iget-boolean v0, v1, LX/1Nn6;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1Nn6;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1Nn6;->LJII:LX/1Nn8;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1Nn8;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v0, LX/1OB1;->LIZ:LX/1OB1;

    invoke-virtual {v0, v2}, LX/1OB1;->LJIIIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;->setPlayerManager(LX/03Pk;)V

    :cond_1
    invoke-interface {v1}, LX/03Pk;->LJJIIJZLJL()V

    invoke-interface {v1}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/1OB1;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    return-void

    :cond_5
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;->LL:LX/1Nn6;

    iget-boolean v0, v2, LX/1Nn6;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1Nn6;->LJIIJ:Z

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/1Nn6;->LJII:LX/1Nn8;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/1Nn8;->LJII:Ljava/lang/String;

    const/4 v9, 0x0

    iput-boolean v9, v2, LX/1Nn6;->LJIIJ:Z

    sget-object v0, LX/1OB1;->LIZ:LX/1OB1;

    invoke-static {v1, v9}, LX/1OB1;->LJIIJJI(Ljava/lang/String;Z)V

    iget-object v3, v4, LX/1Nn8;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v5, v4, LX/1Nn8;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/1Nn6;->LJI:LX/1NnI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NnI;->i4()V

    :cond_1
    iget-object v0, v2, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    :cond_2
    sget-object v1, LX/1F84;->LIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v10, v8

    move v11, v8

    move-object v12, v6

    invoke-interface/range {v4 .. v12}, LX/03Pk;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;)Ljava/lang/String;

    invoke-interface {v4}, LX/03Pk;->LJJIIJ()V

    invoke-static {v1}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/1Nn6;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1Nn6;->LIZIZ(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
