.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Qzs;
.implements LX/13b8;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPSohJiQgOicyOiHELIOSBiICIjJGspLyk2KzE/IS4hLWsJLyk2KzEfIS4hLQM+KCg+LSs4"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/1VCt;

.field public final LLJJIJIIJIL:LX/1VCW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x157

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LL:LX/02zH;

    invoke-static {}, LX/1VCX;->LIZ()LX/1VCW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJIIJIL:LX/1VCW;

    return-void
.end method


# virtual methods
.method public final LY()LX/1VCq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VCq;

    return-object v0
.end method

.method public final V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    iget-object v0, v0, LX/1VCq;->LIZ:LX/1VCW;

    iput-object p1, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1VCt;->V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    return-void
.end method

.method public final W62(IZ)V
    .locals 0

    return-void
.end method

.method public final Xo0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1VCt;->Xo0(Z)V

    :cond_0
    return-void
.end method

.method public final Zy(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1VCt;->Zy(Z)V

    :cond_0
    return-void
.end method

.method public final aa(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1VCt;->aa(Z)V

    :cond_0
    return-void
.end method

.method public final gn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1VCt;->gn(Z)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "more_share_dialog"

    invoke-static {v0}, LX/1VBH;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v0, "extra_local_log_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Ljava/util/HashMap;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/HashMap;

    :goto_0
    const-string v0, "extra_ext_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/HashMap;

    :cond_0
    new-instance v1, LX/1VCt;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/1VCt;-><init>(LX/1VCq;Ljava/util/Map;Ljava/util/Map;)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJIIJIL:LX/1VCW;

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    iget-object v0, v0, LX/1VCq;->LIZJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-interface {v1, v0, v2}, LX/0MyA;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1VCt;->onCreate(Landroid/os/Bundle;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    new-instance v1, LX/1VCt;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, LX/1VCt;-><init>(LX/1VCq;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0f5c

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
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VCt;->onDestroy()V

    :cond_0
    sget-object v0, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pq3;->report()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0QrY;->LIZ:LX/0Pq3;

    invoke-static {}, LX/1TXJ;->LIZ()Z

    move-result v0

    const-string v4, ""

    const-string v2, "enter_from"

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    iget-object v0, v0, LX/1VCq;->LIZJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJIL:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJIIJIL:LX/1VCW;

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "share_panel"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZ:LX/1KWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KWu;->LIZ()Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LJ()LX/1KVr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1KVr;->H7(Ljava/util/Map;)V

    :cond_3
    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJIIJIL:LX/1VCW;

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    iget-object v0, v0, LX/1VCq;->LIZJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    iget-object v0, v0, LX/1VCq;->LIZJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LY()LX/1VCq;

    move-result-object v0

    iget-object v0, v0, LX/1VCq;->LIZJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJ:I

    invoke-interface {v3, v0, v2, v4, v1}, LX/0MyA;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VCt;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VCt;->onStop()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1aff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "more_share_dialog"

    invoke-static {v1, v0}, LX/1VBH;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;->LLJJIJI:LX/1VCt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1VCt;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
