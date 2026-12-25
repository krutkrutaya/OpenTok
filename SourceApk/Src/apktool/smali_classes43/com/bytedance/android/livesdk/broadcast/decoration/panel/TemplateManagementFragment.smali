.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;
.super Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ps5;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zys2HELIOSKyo+KDs6JytiOS49LSliHSo+OCktPSoeKSstLio+LSs4Dz0yLygpJzs="


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/1Ty7;

.field public LLJJIJIL:LX/1TxK;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()LX/1TyC;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1TyC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TyC;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1TyC;

    if-eqz v0, :cond_2

    check-cast v1, LX/1TyC;

    if-eqz v1, :cond_2

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Template management host must implement PanelContainerHandler"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, p0}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FG1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x7f0d261f

    const/4 v4, 0x0

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a1f8e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/1Ty7;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZJ(Landroidx/fragment/app/Fragment;Z)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Ty7;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIIJIL:LX/1Ty7;

    const v0, 0x7f0a1f8f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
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
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    if-eqz v2, :cond_1

    sget-object v0, LX/0h8l;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFFI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLIIL:LX/1Tw4;

    iget-object v0, v0, LX/1Tw4;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIL:LX/1TxK;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Tvm;->LJIIIZ(LX/1TxK;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIL:LX/1TxK;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->detach()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->hh(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIIJIL:LX/1Ty7;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-class v1, LX/0S2W;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v1, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Ra3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "template_management_fragment_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LY()LX/1TyC;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x40

    invoke-static/range {v2 .. v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->Ka3(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/1TyC;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/util/Map;I)LX/1TxK;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIL:LX/1TxK;

    const v0, 0x7f0a1f8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v6, p0, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v5, LX/1TwX;

    sget-object v0, LX/1Tx7;->CREATE_TEMPLATE:LX/1Tx7;

    invoke-direct {v5, v0}, LX/1TwX;-><init>(LX/1Tx7;)V

    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;I)V

    iget-object v0, v6, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v3, v2, v5, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->nb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/1TwX;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIIJIL:LX/1Ty7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/1Ty7;->LIZ(LX/1TxK;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method
