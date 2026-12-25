.class public final Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;
.super Lcom/bytedance/tux/sheet/BaseSheet;
.source "SourceFile"

# interfaces
.implements LX/1P16;


# static fields
.field public static final LLLILZ:F

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LColLSs4ZzwnISHELIOSYnLD19Oy0pLDt9KiQ/LGEAISsrJSocODElJiEALSkpKjs6JysfISo2PA=="


# instance fields
.field public LLJLLL:LX/0BWm;

.field public LLJZ:I

.field public final LLJZIJLIL:I

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1P14;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/032S;

.field public LLLFF:Landroid/view/ViewGroup;

.field public LLLFFI:Z

.field public LLLFZ:LX/031L;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:I

.field public LLLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public LLLIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLILZ:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLJZIJLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFFI:Z

    iput v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    return-void
.end method


# virtual methods
.method public final ih1(I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/1P14;

    if-eqz v0, :cond_0

    check-cast v1, LX/1P14;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    invoke-static {v1}, LX/1P14;->LIZ(LX/1P14;)LX/1P14;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1P14;->LLJJJ:Z

    invoke-virtual {v4, v2, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_0
    invoke-virtual {v4, p1}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/1P14;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/1P14;

    :cond_1
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/1P14;->LIZ(LX/1P14;)LX/1P14;

    move-result-object v0

    iput-boolean v1, v0, LX/1P14;->LLJJJ:Z

    invoke-virtual {v4, p1, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_2
    iput p1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFZ:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIILIL:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/036K;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIILIL:Z

    invoke-virtual {v1, v0}, LX/036K;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIILIL:Z

    invoke-virtual {v1, v0}, LX/036K;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x7f0d142b

    const/4 v7, 0x0

    invoke-static {v0, p1, p2, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a69a8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLILZ:F

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_0
    const v0, 0x7f0a7480

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1P18;

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLJZIJLIL:I

    invoke-virtual {v2, v0}, LX/1P18;->setFixedHeightPx(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLJZ:I

    invoke-virtual {v2, v0}, LX/1P18;->setVariant(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFFI:Z

    invoke-virtual {v2, v0}, LX/1P18;->setDragable(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x31b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;I)V

    invoke-virtual {v2, v1}, LX/1P18;->setDismissFunc(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0a747c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLJLLL:LX/0BWm;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    const/4 v9, 0x1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P14;

    if-eqz v0, :cond_2

    iput-boolean v9, v0, LX/1P14;->LLJJJ:Z

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLI:Ljava/lang/String;

    if-eqz v1, :cond_6

    const v0, 0x7f0a747e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFZ:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFZ:LX/031L;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFZ:LX/031L;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLL:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIII:Ljava/lang/String;

    if-eqz v1, :cond_7

    const v0, 0x7f0a747d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_7
    const v0, 0x7f0a7479

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFF:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIL:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_8
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v8, :cond_11

    const v0, 0x7f0a747f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P14;

    iget-boolean v0, v0, LX/1P14;->LLJJJ:Z

    if-eqz v0, :cond_e

    move v5, v1

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v2, :cond_b

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet$SingleSelectionCell;

    aput-object v0, v1, v7

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v2, :cond_11

    new-instance v1, LY/ARunnableS27S0201000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, p0, v0}, LY/ARunnableS27S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P14;

    iget-boolean v0, v0, LX/1P14;->LLJJJ:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_2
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

    if-eqz v0, :cond_12

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_12
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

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
