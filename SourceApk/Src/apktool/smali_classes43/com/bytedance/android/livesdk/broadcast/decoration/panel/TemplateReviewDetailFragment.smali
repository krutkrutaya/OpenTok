.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;
.super Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ps5;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zys2KyHELIOSo+KDs6JytiOS49LSliHSo+OCktPSoBLTMlLDgXLTEtICMVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/1Ty1;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()LX/1Twc;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1Twc;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Twc;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1Twc;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Twc;

    if-eqz v1, :cond_2

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Template review-detail host must implement TemplateFlowNavigator"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, p0}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FG1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v1, 0x7f0d2620

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1Ty1;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Ty1;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIIJIL:LX/1Ty1;

    const v0, 0x7f0a1fa2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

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
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->LLJJIJIIJIL:LX/1Tx9;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Ya3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIIJIL:LX/1Ty1;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v10, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const-class v1, LX/0S2W;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v5, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Wa3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)LX/0iSS;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Sa3(LX/0iSS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-string v0, "template_review_detail_fragment_item_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "template_review_detail_fragment_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LY()LX/1Twc;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->Ka3(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/1TyC;Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->LLJJIJIIJIL:LX/1Tx9;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "template_review_detail_fragment_source_event_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIIJIL:LX/1Ty1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v9, v2}, LX/1Ty1;->LIZ(LX/1Tx9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3, v9, v2}, LX/1Tvm;->LJFF(LX/1Tx9;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_design_unapproved_detail_page_show"

    invoke-static {v1, v0, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LY()LX/1Twc;

    move-result-object v0

    invoke-interface {v0}, LX/1TyC;->close()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LY()LX/1Twc;

    move-result-object v0

    invoke-interface {v0}, LX/1TyC;->close()V

    return-void
.end method

.method public final provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method
