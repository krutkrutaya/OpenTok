.class public final Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;
.super Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8Jj8mOGHELIOSsvJj02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUKPCM/OyY+LCo9HQw="


# instance fields
.field public LLJJJJ:LX/0fS5;

.field public final LLJJJJJIL:LX/12W8;

.field public final LLJJJJLIIL:LX/0ita;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;-><init>()V

    new-instance v1, LX/12W8;

    invoke-direct {v1}, LX/12W8;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12W8;->LJIILLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12W8;->LJIJ:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJJIL:LX/12W8;

    new-instance v0, LX/0ita;

    invoke-direct {v0}, LX/0ita;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJLIIL:LX/0ita;

    return-void
.end method


# virtual methods
.method public final QY(Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06J3;->LJII:LX/06Hl;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-string v0, "IconChevronLeftOffsetLTR"

    invoke-virtual {v1, v0}, LX/06Hl;->LJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-string/jumbo v0, "upper_left_back"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJ:LX/0fS5;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v2, v0, LX/0fS5;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0LK6;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v0, LX/0yjm;

    invoke-direct {v0, p0}, LX/0yjm;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;)V

    invoke-static {v2, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJJIL:LX/12W8;

    invoke-virtual {v0}, LX/12W8;->LIZ()Lcom/bytedance/tux/sheet/intro/TuxIntroFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJ:LX/0fS5;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object v0, v0, LX/0fS5;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a988e

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    return-void

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_0
.end method

.method public final RY(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0d3Z;->LIZ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJJIL:LX/12W8;

    iput-object v3, v0, LX/12W8;->LJIILIIL:Landroid/view/View;

    iput-boolean v1, v0, LX/12W8;->LJIILJJIL:Z

    return-void
.end method

.method public final SY(Ljava/util/List;Ljava/lang/Boolean;LX/0yss;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14iw;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJLIIL:LX/0ita;

    iget-object v0, v1, LX/14iw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ita;->LIZIZ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/14if;

    invoke-direct {v0, p3, v1}, LX/14if;-><init>(LX/0yss;LX/14iw;)V

    iput-object v0, v2, LX/0ita;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/14iw;->LIZLLL:Z

    iput-boolean v1, v2, LX/0ita;->LIZLLL:Z

    iget-object v0, v2, LX/0ita;->LIZ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJJIL:LX/12W8;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJLIIL:LX/0ita;

    iput-object v1, v2, LX/12W8;->LJIIIIZZ:LX/0ita;

    iget-object v0, v1, LX/0ita;->LJFF:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/12W8;->LJII:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0ita;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/12W8;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14iw;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJLIIL:LX/0ita;

    iget-object v0, v1, LX/14iw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ita;->LIZIZ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/14ic;

    invoke-direct {v0, p3, v1}, LX/14ic;-><init>(LX/0yss;LX/14iw;)V

    iput-object v0, v2, LX/0ita;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/14iw;->LIZLLL:Z

    iput-boolean v1, v2, LX/0ita;->LIZLLL:Z

    iget-object v0, v2, LX/0ita;->LIZ:LX/031L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJJIL:LX/12W8;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJLIIL:LX/0ita;

    iput-object v1, v2, LX/12W8;->LJIIJJI:LX/0ita;

    iget-object v0, v1, LX/0ita;->LJFF:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/12W8;->LJIIJ:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0ita;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/12W8;->LJIIL:Lkotlin/jvm/functions/Function1;

    :cond_3
    return-void
.end method

.method public final VY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJJIL:LX/12W8;

    new-instance v0, LX/0cJ9;

    invoke-direct {v0, p0, p1, p2}, LX/0cJ9;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/12W8;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final XY(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJJIL:LX/12W8;

    iput-object p1, v0, LX/12W8;->LJ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-static {p1, p2}, LX/0fS5;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0fS5;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJ:LX/0fS5;

    iget-object v2, v0, LX/0fS5;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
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

    check-cast v1, LX/02nn;

    :goto_2
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0LK6;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJ(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0LK6;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;->LLJJJJ:LX/0fS5;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, v0, LX/0fS5;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/0aoY;->LL:LX/0aoY;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void
.end method
