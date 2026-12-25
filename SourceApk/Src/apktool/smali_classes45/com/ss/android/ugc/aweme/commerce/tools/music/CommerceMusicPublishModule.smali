.class public final Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fes;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lxkj/a$b;

.field public final LLJJIJI:Lzr9/d;

.field public final LLJJIJIIJIL:Lzr9/d;

.field public final LLJJIJIL:Lzr9/d;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;

    const-string v1, "fragment"

    const-string v0, "getFragment()Landroidx/fragment/app/Fragment;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;

    const-string v1, "isKccNoticeShow"

    const-string v0, "isKccNoticeShow()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;

    const-string v1, "commerceModel"

    const-string v0, "getCommerceModel()Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lxkj/a$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LL:Lxkj/a$b;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJIJI:Lzr9/d;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJIJIIJIL:Lzr9/d;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJIJIL:Lzr9/d;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xa5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/08vZ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LL:Lxkj/a$b;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final Px1()V
    .locals 0

    return-void
.end method

.method public final Uv1(LX/1ZRx;)Z
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Las9/b;->LIZ(LX/08vZ;)Landroid/content/Context;

    move-result-object v4

    :goto_0
    new-instance v9, LX/1ZSA;

    invoke-direct {v9, p1}, LX/1ZSA;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/1ZSB;

    invoke-direct {v10, p1}, LX/1ZSB;-><init>(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "checked"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ba_click_post_with_ugc"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Ekh;->POST_PAGE:LX/1Ekh;

    invoke-virtual {v0}, LX/1Ekh;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ba_publish_with_ugc"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {p1}, LX/1ZRx;->LIZ()V

    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-static {p0}, Las9/b;->LIZIZ(LX/08vZ;)Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Ekh;->DIALOG:LX/1Ekh;

    invoke-virtual {v0}, LX/1Ekh;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ba_click_post_without_confirmation_reminder"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_3

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11031a

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f110317

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f110319

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 v11, 0xb

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;LX/1ZSA;LX/1ZSB;I)V

    invoke-static {v2, v6}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x145

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZSB;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v7, v10, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/05Kr;LX/1ZSB;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_3
    invoke-interface {p1}, LX/1ZRx;->getIntercepted()V

    return v5
.end method

.method public final initialize()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las9/h;

    invoke-interface {v0, p0}, Las9/h;->LIZLLL(LX/0dRY;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZSF;

    invoke-interface {v0}, LX/1ZSF;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-static {p0}, LX/1ZS5;->onCreate(LX/1ZS6;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LL:Lxkj/a$b;

    invoke-interface {v0}, LX/1ZSF;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LL:Lxkj/a$b;

    invoke-interface {v0}, LX/1ZSF;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/1ZS5;->onDestroy(LX/1ZS6;)V

    return-void
.end method

.method public onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/1ZS5;->onPause(LX/1ZS6;)V

    return-void
.end method

.method public onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/1ZS5;->onResume(LX/1ZS6;)V

    return-void
.end method

.method public onStart()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/1ZS5;->onStart(LX/1ZS6;)V

    return-void
.end method

.method public onStop()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/1ZS5;->onStop(LX/1ZS6;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    new-instance v1, LX/1ZSC;

    const v0, 0x7f0a5375

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, LX/1ZSC;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJIJI:Lzr9/d;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJIJIIJIL:Lzr9/d;

    const/4 v7, 0x1

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v1, LX/1ZSC;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;

    if-eqz v3, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commerce/tools/music/viewmodel/CommerceMusicLegalViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;->getMusicUsageTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;->getMusicUsageTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f116c18

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116c19

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v5, v9, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, LX/13wp;

    invoke-direct {v1, v0}, LX/13wp;-><init>(I)V

    const/16 v0, 0x12

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v2

    invoke-virtual {v1, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v1, v7, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;->getMusicUsageTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;->getMusicUsageTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;->getConfirmUsageCheckBoxFromXml()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v4, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_3
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method
