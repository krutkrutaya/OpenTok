.class public final Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;
.super Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ek4;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCMgHELIOSLSQ+Kid9OCktKio7JykoLD19GyAtOyw7HiA+PSYwKSkYKC0DJCQvLCc8JCEpOwkhKSIhLCEn"


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final NY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->LLJJJIL:I

    return v0
.end method

.method public final QY(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final RY(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final SY(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->LLJJJIL:I

    return-void
.end method

.method public final VY(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->LLJJJIL:I

    return-void
.end method

.method public final XY(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->LLJJJJ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ZY(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->LLJJJJ:Z

    sget-object v3, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "vertical_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "vertical_placeholder_tab_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v3, p1, v1, v0}, LX/0Afd;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/1BOa;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1BWU;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;->isFeatureAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0Afd;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LX/1BOa;->LIZ:Z

    const-string v0, "vertical"

    invoke-virtual {v3, v0}, LX/0Afd;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "vertical_placeholder_plugin_installed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->ZY(Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LX/05hh;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v5, v4, v3, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/05hh;->setLayoutVariant(I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/ui/SearchStatusViewAssem;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/ui/SearchStatusViewAssem;->LLJJJJ:I

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    const v0, 0x7f1126b5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f1126bc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    neg-float v0, v1

    invoke-static {v5, v0}, LX/00fM;->se(LX/05hh;F)V

    goto :goto_0

    :cond_0
    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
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

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_1
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMfcUeC8xx5EDKKIs+Ke3xHUgcjTx+gXUJBawisvkk2J+0nVIPZ5L+51mrxEttG/MH5mVNiihh9pAC4dnVeR7QCUce9WoeZK5d"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_2

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->ZY(Ljava/lang/Boolean;)V

    :cond_2
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method
