.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/1JjN;
.implements LX/1Jey;
.implements LX/1JiJ;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohHELIOSKSY4ZyImJDElISAgPGsuIDV9LCwtJSA0ZgklJyQXISQgJig="


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/1Jm4;

.field public LLJJJ:LX/1JdQ;

.field public LLJJJIL:LX/0sBQ;

.field public LLJJJJ:Landroid/animation/AnimatorSet;

.field public LLJJJJJIL:Landroid/animation/AnimatorSet;

.field public LLJJJJLIIL:LX/1JpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJI:LX/02zH;

    new-instance v0, LX/1Jm4;

    invoke-direct {v0}, LX/1Jm4;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    return-void
.end method

.method public static MY(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v3, "match_parent"

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v2, "GONE"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", measured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp, top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "INVISIBLE"

    goto :goto_1

    :cond_2
    const-string v2, "VISIBLE"

    goto :goto_1

    :cond_3
    const/4 v1, -0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v3, "wrap_content"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v3, "noLp"

    goto :goto_0
.end method

.method public static final SY(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a44bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LY(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isViewValid:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0}, LX/1JpH;->LJFF()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-nez p1, :cond_2

    const v3, 0x7f02013c

    :cond_2
    const v0, 0x7f02013b

    invoke-virtual {v1, v0, v3, v0, v3}, LX/00H0;->LJIL(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    return-void
.end method

.method public final NY()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doPopTopFragment from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0}, LX/1JpH;->LJFF()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backStack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0}, LX/1JpH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-object v0, v0, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const-string v0, "doPopTopFragment"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->QY(Ljava/lang/String;)V

    return-void
.end method

.method public final OY()LX/1JpH;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JpH;

    return-object v0
.end method

.method public final QY(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geometry["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] skipped, rootView is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS21S1200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, LY/ARunnableS21S1200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    return-void
.end method

.method public final RY(LX/1Jm4;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    move-object/from16 v7, p1

    iput-object v7, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isViewValid:Z

    const-string v6, "LinkDialog"

    if-nez v0, :cond_0

    const-string v0, "updateDialogByParams skipped, view invalid"

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDialogByParams top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0}, LX/1JpH;->LJFF()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  showTitle    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/1Jm4;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1Jm4;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n  height       : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Jm4;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Jm4;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (forceUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1Jm4;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n  titleCenter  : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/1Jm4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1Jm4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n  subtitleChip : \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    const-string v16, ""

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' -> \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'\n  isFromNewCreate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1Jm4;->LJJIIJZLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a963b

    if-eqz v1, :cond_4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    :goto_1
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a88b2

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :goto_2
    iget-object v1, v9, LX/1Jm4;->LJIIZILJ:Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    iget-object v0, v7, LX/1Jm4;->LJIIZILJ:Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0a4467

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/1Jm4;->LJIJ:Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    iget-object v0, v7, LX/1Jm4;->LJIJ:Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v10, v7, LX/1Jm4;->LJIJ:Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v10, v8, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget v0, v9, LX/1Jm4;->LJJIIZ:I

    iget v10, v7, LX/1Jm4;->LJJIIZ:I

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eq v0, v10, :cond_5

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    :goto_3
    sget-object v0, LX/1JpJ;->INVITE_LIST_SCROLL_UP_STATE_COMPRESS:LX/1JpJ;

    invoke-virtual {v0}, LX/1JpJ;->getState()I

    move-result v0

    const v12, 0x3ef5c28f    # 0.48f

    const-wide/16 v2, 0xc8

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v10, v0, :cond_47

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_45

    :cond_5
    :goto_4
    iget-boolean v0, v9, LX/1Jm4;->LJIILL:Z

    iget-boolean v2, v7, LX/1Jm4;->LJIILL:Z

    if-eq v0, v2, :cond_6

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_44

    const v0, 0x7f0a4467

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    if-eqz v2, :cond_43

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    :goto_6
    iget v0, v9, LX/1Jm4;->LJIJJ:I

    iget v2, v7, LX/1Jm4;->LJIJJ:I

    const v1, 0x7f0a4715

    if-eq v0, v2, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-object v2, v9, LX/1Jm4;->LJIL:Ljava/lang/Integer;

    iget-object v0, v7, LX/1Jm4;->LJIL:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f0a3037

    if-nez v0, :cond_8

    iget-object v0, v7, LX/1Jm4;->LJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v2, v9, LX/1Jm4;->LJJ:Ljava/lang/Integer;

    iget-object v0, v7, LX/1Jm4;->LJJ:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/1Jm4;->LJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_9

    const v0, 0x7f0a4b32

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v2, v9, LX/1Jm4;->LJIJJLI:Ljava/lang/Integer;

    iget-object v0, v7, LX/1Jm4;->LJIJJLI:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v10, 0x7f060f9c

    if-nez v0, :cond_a

    iget-object v0, v7, LX/1Jm4;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_a

    const v0, 0x7f0a88b2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    iget-object v2, v9, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    iget-object v0, v7, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/1Jm4;->LJJIIJZLJL:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v7, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v2, v9, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    iget-object v0, v7, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v7, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_a
    iget-object v0, v9, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v0, v7, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x41800000    # 16.0f

    const v3, 0x7f0a964c

    if-eqz v0, :cond_e

    iget-boolean v2, v9, LX/1Jm4;->LJJIII:Z

    iget-boolean v0, v7, LX/1Jm4;->LJJIII:Z

    if-ne v2, v0, :cond_e

    iget-boolean v2, v9, LX/1Jm4;->LJIILIIL:Z

    iget-boolean v0, v7, LX/1Jm4;->LJIILIIL:Z

    if-ne v2, v0, :cond_e

    iget-boolean v0, v7, LX/1Jm4;->LJJIIJZLJL:Z

    if-eqz v0, :cond_11

    :cond_e
    iget-object v13, v7, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    iget-boolean v12, v7, LX/1Jm4;->LJIILIIL:Z

    iget-boolean v5, v7, LX/1Jm4;->LJJIII:Z

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v12, :cond_3c

    if-eqz v13, :cond_3c

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v2, 0x1

    if-eqz v5, :cond_3b

    const v0, 0x7f120280

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_d
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/16 v4, 0x4e

    :goto_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4f

    int-to-float v0, v4

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    if-eqz v2, :cond_3a

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v14, v0

    :goto_f
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-eqz v2, :cond_39

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_10
    invoke-virtual {v3, v15, v14, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTitleSubtitleChip chip=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_10

    move-object/from16 v13, v16

    :cond_10
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', showTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", plain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showChip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", titleBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp, titleBarFound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_38

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, v9, LX/1Jm4;->LJIILIIL:Z

    iget-boolean v2, v7, LX/1Jm4;->LJIILIIL:Z

    if-eq v0, v2, :cond_12

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_12
    if-eqz v2, :cond_36

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_12
    :goto_13
    iget v1, v9, LX/1Jm4;->LIZJ:I

    iget v5, v7, LX/1Jm4;->LIZJ:I

    if-ne v1, v5, :cond_13

    iget-boolean v0, v7, LX/1Jm4;->LJIJI:Z

    if-eqz v0, :cond_14

    :cond_13
    iget-boolean v13, v9, LX/1Jm4;->LJIILIIL:Z

    iget-boolean v12, v7, LX/1Jm4;->LJIILIIL:Z

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_14
    if-eq v13, v12, :cond_33

    if-eqz v13, :cond_32

    add-int/lit8 v10, v1, 0x34

    :goto_15
    if-lez v10, :cond_31

    if-eq v10, v5, :cond_31

    if-lez v5, :cond_31

    const/4 v11, 0x1

    :goto_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateDialogHeight(params) origin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (showTitle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") -> target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), originForAnim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useAnim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2e

    const/4 v0, 0x2

    new-array v2, v0, [I

    int-to-float v0, v10

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    int-to-float v0, v5

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS201S0200000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v4, v0}, LY/AUListenerS201S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_14
    :goto_17
    iget-object v1, v9, LX/1Jm4;->LJII:Landroid/view/View;

    iget-object v0, v7, LX/1Jm4;->LJII:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v1, v9, LX/1Jm4;->LIZLLL:Z

    iget-boolean v0, v7, LX/1Jm4;->LIZLLL:Z

    if-eq v1, v0, :cond_16

    :cond_15
    iget-boolean v0, v7, LX/1Jm4;->LIZLLL:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2c

    const/4 v0, 0x0

    :goto_18
    invoke-static {v0, v8}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->SY(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;)V

    :cond_16
    :goto_19
    iget-object v1, v9, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    iget-object v0, v7, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0a6f1d

    const/16 v4, 0x8

    if-nez v0, :cond_18

    iget-object v5, v7, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0a4520

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    if-nez v5, :cond_2b

    const/16 v0, 0x8

    :goto_1a
    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-eqz v5, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_17
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :cond_19
    sget-object v0, LX/1JdQ;->MULTI_LIVE_ANCHOR_SETTING_FRAGMENT:LX/1JdQ;

    if-ne v1, v0, :cond_1a

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a21d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1b
    const/4 v3, 0x0

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0a2ae6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1c
    iget-boolean v0, v9, LX/1Jm4;->LJIILJJIL:Z

    iget-boolean v2, v7, LX/1Jm4;->LJIILJJIL:Z

    if-eq v0, v2, :cond_1e

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a9e2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v1, v9, LX/1Jm4;->LJJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    iget-object v0, v7, LX/1Jm4;->LJJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v2, v7, LX/1Jm4;->LJJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0x7f0a4715

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1f
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x7f0a4712

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_20
    invoke-static {v3}, LX/1K1D;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1KU7;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LX/1KU7;->K(Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;)V

    :cond_21
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_22
    iget v0, v9, LX/1Jm4;->LJJIIJ:F

    iget v1, v7, LX/1Jm4;->LJJIIJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_23

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_23
    iget-boolean v0, v7, LX/1Jm4;->LJIILIIL:Z

    if-eqz v0, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyTitleHorizontalAlignment center="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1Jm4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chip=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_24

    move-object/from16 v16, v0

    :cond_24
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_25

    const v0, 0x7f0a88a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_25

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/030i;

    if-eqz v8, :cond_25

    const v0, 0x7f0a964c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v7, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :goto_1b
    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, v7, LX/1Jm4;->LIZIZ:Z

    if-eqz v0, :cond_29

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1c
    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/00DJ;

    if-eqz v0, :cond_25

    check-cast v6, LX/00DJ;

    if-eqz v6, :cond_25

    iget-boolean v0, v7, LX/1Jm4;->LIZIZ:Z

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, -0x1

    if-eqz v0, :cond_28

    const/4 v1, 0x0

    iput v1, v6, LX/00DJ;->startToStart:I

    iput v1, v6, LX/00DJ;->endToEnd:I

    iput v3, v6, LX/00DJ;->horizontalBias:F

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1d
    iput v1, v6, LX/00DJ;->topToTop:I

    if-eqz v9, :cond_27

    iput v2, v6, LX/00DJ;->bottomToBottom:I

    const v0, 0x7f0a964c

    iput v0, v6, LX/00DJ;->bottomToTop:I

    :goto_1e
    const/4 v0, 0x2

    iput v0, v6, LX/00DJ;->verticalChainStyle:I

    iput v3, v6, LX/00DJ;->verticalBias:F

    invoke-static {v8, v6}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_25

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_25

    iget-boolean v0, v7, LX/1Jm4;->LIZIZ:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    iput v3, v1, LX/00DJ;->horizontalBias:F

    :goto_1f
    invoke-static {v5, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_25
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1Jm4;->LJJIIJZLJL:Z

    return-void

    :cond_26
    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    iput v4, v1, LX/00DJ;->horizontalBias:F

    goto :goto_1f

    :cond_27
    iput v2, v6, LX/00DJ;->bottomToTop:I

    iput v1, v6, LX/00DJ;->bottomToBottom:I

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    iput v1, v6, LX/00DJ;->startToStart:I

    iput v2, v6, LX/00DJ;->endToEnd:I

    iput v4, v6, LX/00DJ;->horizontalBias:F

    const v0, 0x800013

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1c

    :cond_2a
    const/4 v0, 0x1

    goto/16 :goto_1b

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_2c
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x42a

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;I)V

    invoke-static {v2, v1}, LX/1K1D;->LJI(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    goto/16 :goto_18

    :cond_2d
    iget-object v0, v7, LX/1Jm4;->LJII:Landroid/view/View;

    invoke-static {v0, v8}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->SY(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;)V

    goto/16 :goto_19

    :cond_2e
    if-gtz v5, :cond_30

    if-eqz v3, :cond_2f

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2f
    :goto_20
    if-eqz v4, :cond_14

    invoke-static {v3, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto/16 :goto_17

    :cond_30
    if-eqz v3, :cond_2f

    int-to-float v0, v5

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_20

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_32
    add-int/lit8 v10, v1, -0x34

    goto/16 :goto_15

    :cond_33
    move v10, v1

    goto/16 :goto_15

    :cond_34
    const/4 v4, 0x0

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_36
    if-eqz v1, :cond_12

    const v0, 0x7f041689

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_13

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_3a
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_3b
    const v0, 0x7f120285

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f04173f

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_3c
    const/4 v2, 0x0

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x34

    goto/16 :goto_e

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_3f
    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_40
    invoke-static {v10}, LX/050n;->LIZJ(I)I

    move-result v3

    goto/16 :goto_9

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_43
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_45
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_46

    goto/16 :goto_4

    :cond_46
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v14, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x50

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v13, [F

    fill-array-data v1, :array_1

    const/4 v0, 0x0

    invoke-static {v0, v14, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v8, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/17Jm;

    const v1, 0x3e851eb8    # 0.26f

    invoke-direct {v0, v1, v11, v12}, LX/17Jm;-><init>(FFF)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v13, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    new-instance v15, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x5b

    invoke-direct {v15, v8, v13, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v13, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v13, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/17Jm;

    invoke-direct {v0, v1, v11, v12}, LX/17Jm;-><init>(FFF)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJ:Landroid/animation/AnimatorSet;

    goto/16 :goto_4

    :cond_47
    sget-object v0, LX/1JpJ;->INVITE_LIST_SCROLL_DOWN_STATE:LX/1JpJ;

    invoke-virtual {v0}, LX/1JpJ;->getState()I

    move-result v0

    if-ne v10, v0, :cond_5

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_48

    goto/16 :goto_4

    :cond_48
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_49

    goto/16 :goto_4

    :cond_49
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v0, v13, [F

    fill-array-data v0, :array_3

    invoke-static {v14, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v0, 0x50

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v14, v8, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v10, [F

    fill-array-data v1, :array_4

    const/4 v0, 0x0

    invoke-static {v0, v14, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    invoke-virtual {v14, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/17Jm;

    const v1, 0x3e851eb8    # 0.26f

    invoke-direct {v0, v1, v11, v12}, LX/17Jm;-><init>(FFF)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v10, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v15, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x5c

    invoke-direct {v15, v8, v10, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v10, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/17Jm;

    invoke-direct {v0, v1, v11, v12}, LX/17Jm;-><init>(FFF)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    goto/16 :goto_4

    :cond_4a
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_4b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_4c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3f000000    # -8.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x0
    .end array-data
.end method

.method public final UQ(LX/1Jm4;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->RY(LX/1Jm4;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final adaptEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d25b2

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1206bc

    :goto_0
    iput v0, v1, LX/0hJo;->LIZJ:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1

    :cond_0
    const v0, 0x7f1206bb

    goto :goto_0
.end method

.method public final d7(LX/00G5;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJFF(LX/00G5;)V

    :cond_0
    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getPanelType()LX/0zYB;
    .locals 1

    sget-object v0, LX/0zYB;->PANEL_LINK:LX/0zYB;

    return-object v0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ha()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final on(II)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDialogHeight(public) origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp -> target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp, top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0}, LX/1JpH;->LJFF()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_0
    :goto_1
    if-eqz p1, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [I

    int-to-float v0, p1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    int-to-float v0, p2

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    int-to-float v0, p2

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    if-eqz v3, :cond_1

    invoke-static {v4, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-object v0, v0, LX/1Jm4;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-boolean v0, v1, LX/1Jm4;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1Jm4;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1Jm4;->LJIIIZ:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, v1, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->NY()V

    return v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0}, LX/1JpH;->LIZIZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMemoryLeakOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJLIIL:LX/1JpF;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJLIIL:LX/1JpF;

    :cond_1
    return-void
.end method

.method public final onDialogCreated(Landroid/app/Dialog;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDialogCreated(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIL:LX/1Jm4;

    iget-boolean v0, v0, LX/1Jm4;->LJIIIZ:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMemoryLeakOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1JpF;

    invoke-direct {v1, p1, p0}, LX/1JpF;-><init>(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJJLIIL:LX/1JpF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJFF(LX/00G5;)V

    :goto_0
    const v0, 0x7f0a58c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    invoke-interface {v2, v1, v0}, LX/1JpH;->LIZJ(LX/1JdQ;LX/0sBQ;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LY(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1JpG;

    invoke-direct {v0, p1, p0}, LX/1JpG;-><init>(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJFF(LX/00G5;)V

    goto :goto_0
.end method

.method public final requireE2EAdaption()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFixJumpSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x9(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a88b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final yi(LX/1JdQ;LX/0sBQ;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1JpH;->LIZJ(LX/1JdQ;LX/0sBQ;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "goToFragment type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pushed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->OY()LX/1JpH;

    move-result-object v0

    invoke-interface {v0}, LX/1JpH;->LIZLLL()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, LX/1JdQ;->TYPE_MATCH_GIFT_SELECT:LX/1JdQ;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/1JdQ;->MATCH_AI_HISTORY:LX/1JdQ;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LY(Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "goToFragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->QY(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
