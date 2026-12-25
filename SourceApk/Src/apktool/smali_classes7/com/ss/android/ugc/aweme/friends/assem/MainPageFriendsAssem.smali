.class public final Lcom/ss/android/ugc/aweme/friends/assem/MainPageFriendsAssem;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/0MHI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fj(Landroid/view/ViewGroup;)V
    .locals 1

    new-instance v0, LX/0MHI;

    invoke-direct {v0}, LX/0MHI;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friends/assem/MainPageFriendsAssem;->LLJJIJI:LX/0MHI;

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friends/assem/MainPageFriendsAssem;->LLJJIJI:LX/0MHI;

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPermissionPopupEvent(LX/0CKl;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "publish"

    invoke-static {v6, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/13rg;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v1}, LX/13rg;-><init>(Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/friends/assem/MainPageFriendsAssem;->LLJJIJI:LX/0MHI;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0MHI;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, LX/06Km;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1XZl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1ZEo;->LIZIZ:LX/1ZEo;

    invoke-virtual {v0}, LX/1ZEo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Km;->LJIILLIIL()V

    :cond_0
    :goto_0
    const-string v0, ""

    iput-object v0, v2, LX/0MHI;->LIZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/06Km;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06Km;->LJIILLIIL()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0MHI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Km;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method
