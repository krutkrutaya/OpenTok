.class public final Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainfragment/ability/TabLifecycleAbility;
.implements LX/03fA;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v0, LX/0CtC;

    invoke-direct {v0, p0}, LX/0CtC;-><init>(Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LL:LX/02zH;

    new-instance v0, LX/0CtF;

    invoke-direct {v0, p0}, LX/0CtF;-><init>(Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;)V

    invoke-static {v0}, LX/05Cx;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;LX/0Bg3;Landroidx/fragment/app/FragmentManager;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->I90()Lcom/bytedance/hox/Hox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/hox/Hox;->Ta3(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->I90()Lcom/bytedance/hox/Hox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/04Xv;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/04Xv;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0Bg3;->LIZLLL:Landroid/os/Bundle;

    invoke-interface {v1, v0}, LX/04Xv;->mc(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->Us(LX/0Bg3;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/1SWd;

    invoke-direct {v0, p2, p0, v3, p1}, LX/1SWd;-><init>(LX/0Bg3;Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p3, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void

    :cond_4
    new-instance v0, LX/1SWc;

    invoke-direct {v0, p2, p0, v3, p1}, LX/1SWc;-><init>(LX/0Bg3;Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p3, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void
.end method

.method public final Us(LX/0Bg3;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/062Y;->LIZ:LX/062Y;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v5

    :goto_0
    iget-object v4, p1, LX/0Bg3;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/0Bg3;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fXb;

    invoke-direct {v0, v5, v3, v4, p1}, LX/0fXb;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;Ljava/lang/String;Ljava/lang/String;LX/0Bg3;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object v2, LX/062Y;->LJ:LX/0Bg3;

    sget-object v0, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/062Y;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v0, "Shop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->I90()Lcom/bytedance/hox/Hox;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06wj;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFShopAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFShopAbility;->tn1(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->x23()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0BeF;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->x6()V

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0
.end method

.method public final cg0(Landroidx/fragment/app/Fragment;)V
    .locals 5

    sget-object v4, LX/062Y;->LIZ:LX/062Y;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Bg3;->LIZJ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SavedStateHolder consumeTopTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0Bg3;->LIZJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Bg3;->LIZ:I

    sget-object v1, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bg3;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Bg3;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->Ts(Ljava/lang/String;LX/0Bg3;Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7166ddb8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final qo0(Landroidx/fragment/app/Fragment;)V
    .locals 5

    sget-object v4, LX/062Y;->LIZ:LX/062Y;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Bg3;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SavedStateHolder consumeBottomTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0Bg3;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, LX/062Y;->LJ:LX/0Bg3;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Bg3;->LIZ:I

    sget-object v1, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bg3;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Bg3;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/0Bg3;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->Ts(Ljava/lang/String;LX/0Bg3;Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
