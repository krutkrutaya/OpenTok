.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;
.implements LX/09ot;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjHELIOSJyspJzsgZiMpLCsxKSYnZxsyIyoKLCo3KiQvIhw7LSA4Dz0yLygpJzs="


# instance fields
.field public LL:LX/031L;

.field public LLJJIJI:LX/0311;

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/1AN2;

.field public LLJJJJ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

.field public LLJJJJJIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p2, v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1ABo;

    invoke-direct {v0, v1, p1, v2}, LX/1ABo;-><init>(Landroid/view/View;Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 3

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/1ABo;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, p1, v0}, LX/1ABo;-><init>(Landroid/view/View;Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LY()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0f18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/0311;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJI:LX/0311;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJI:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gf()LX/0BWm;
    .locals 7

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJIL:LX/1AN2;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1AN2;->naviTitle:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v5, 0x1

    new-array v4, v5, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJIL:LX/1AN2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1AN2;->naviCloseDrawable:I

    :goto_0
    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    iput v0, v3, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v2

    invoke-virtual {v6, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v5, v6, LX/0BWm;->LIZLLL:Z

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d20dd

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
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJI:LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_0
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/1ABo;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v0}, LX/1ABo;-><init>(Landroid/view/View;Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const-string v0, "tako_feedback_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1AN2;

    if-eqz v0, :cond_d

    check-cast v1, LX/1AN2;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJIL:LX/1AN2;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->MY()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJIL:LX/1AN2;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1AN2;->hintTitle:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJIL:LX/1AN2;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1AN2;->data:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a701c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->LJJII(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->LJJIFFI(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->LJJI(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->LJJIII(I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/0agm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x262

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;I)V

    invoke-direct {v3, v2, v6, v1}, LX/0agm;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LY()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0cfb;->LIZ(LX/031L;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJIL:LX/1AN2;

    if-eqz v0, :cond_6

    iget v0, v0, LX/1AN2;->submitTitle:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LY()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LY()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_b

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1AN3;

    invoke-direct {v0, p0}, LX/1AN3;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;)V

    invoke-static {v2, v1, v0}, LX/1AMv;->LIZJ(Landroid/content/Context;Landroid/view/View;LX/1A4B;)LX/1AMw;

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->MY()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->MY()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_b
    return-void

    :cond_c
    move-object v5, v2

    goto/16 :goto_2

    :cond_d
    move-object v1, v2

    goto/16 :goto_1

    :cond_e
    move-object v1, v2

    goto/16 :goto_0
.end method
