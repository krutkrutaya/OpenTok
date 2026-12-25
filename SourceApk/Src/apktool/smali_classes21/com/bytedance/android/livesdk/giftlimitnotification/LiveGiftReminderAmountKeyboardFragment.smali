.class public final Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0hIq;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPSM6JSw4JyAnISMlHELIOSKi4nISoiZwM6PiALICknGiAhICE3LTcNJCAmJjEHLDYxJyQ+LQkhKSIhLCEn"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public LLJJJ:LX/1bJj;

.field public LLJJJIL:LX/0385;

.field public LLJJJJ:LX/0367;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    return-void
.end method

.method public static VY(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ","

    :cond_0
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final MY()LX/0367;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJ:LX/0367;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a104a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJ:LX/0367;

    :cond_0
    check-cast v1, LX/0367;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJI:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a434f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJI:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0385;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJIL:LX/0385;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4351

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJIL:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()Lcom/bytedance/android/live/design/widget/LiveEditText;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4350

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/widget/LiveEditText;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a435b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJJIL:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4361

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->QY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2679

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

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJI:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJ:LX/1bJj;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJIL:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJ:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onFailure()V
    .locals 1

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OgB;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onSuccess()V
    .locals 2

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OgB;->LJJI:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4356

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LL:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a43ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    :cond_1
    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OgB;->LJIILL:Z

    const v2, 0x7f0a3f64

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->NY()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    :cond_2
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->QY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJ:LX/1bJj;

    if-nez v2, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x7f0a4354

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    move-object v0, v2

    check-cast v0, LX/1bJj;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJ:LX/1bJj;

    :cond_3
    check-cast v2, LX/1bJj;

    new-instance v0, Landroid/view/inputmethod/EditorInfo;

    invoke-direct {v0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    invoke-virtual {v1, v0}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1bJj;->setInputConnection(Landroid/view/inputmethod/InputConnection;)V

    const v0, 0x7f115d8d

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v0, 0xf

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v0, 0x21

    goto :goto_5

    :cond_4
    move-object v2, v15

    goto :goto_3

    :cond_5
    move-object v1, v15

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->NY()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    :cond_7
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->NY()LX/030i;

    move-result-object v1

    sget-object v0, LX/0OgB;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    move-object v1, v15

    goto :goto_4

    :cond_9
    move-object v1, v15

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v7, v5, v4, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OgB;->LJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1c

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->MY()LX/0367;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->OY()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_a
    :goto_6
    sget-object v10, LX/0OgB;->LJJIII:Ljava/lang/String;

    const v0, 0x7f1167db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0OgB;->LJII()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJL:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->SY()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    :goto_7
    iget-boolean v4, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJL:Z

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v5

    sget-object v6, LX/0OgB;->LJJIJIIJI:Ljava/lang/String;

    sget-object v7, LX/0OgB;->LJJIJIIJIL:Ljava/lang/String;

    sget v1, LX/0OgB;->LJIJI:I

    sget v0, LX/0OgB;->LJIJJ:I

    if-le v1, v0, :cond_10

    const-string v9, "highest"

    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v9, "-1"

    :cond_c
    invoke-static {}, LX/0OgB;->LJII()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0OgB;->LIZIZ()I

    move-result v2

    :cond_d
    const/4 v11, 0x2

    sget-object v12, LX/0OgB;->LJIILIIL:Ljava/lang/String;

    sget-boolean v13, LX/0OgB;->LJIILL:Z

    move v8, v4

    move v10, v2

    invoke-static/range {v5 .. v13}, LX/0hIs;->LIZIZ(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Z)V

    iget-object v2, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a4356

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    :cond_e
    move-object v0, v15

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    move-object v2, v15

    :cond_f
    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x121

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->QY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v2

    new-instance v1, LX/0ivh;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LX/0ivh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->OY()LX/0385;

    move-result-object v2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x122

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->MY()LX/0367;

    move-result-object v2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10
    const-string v9, "suggest"

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->SY()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    :goto_9
    invoke-static {}, LX/0OgB;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-boolean v0, LX/0OgB;->LJIILL:Z

    const-string v5, "{amount}"

    if-eqz v0, :cond_16

    invoke-static {v10, v5, v8, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_b
    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v1, v0

    if-nez v0, :cond_14

    const/16 v1, 0x36a

    :goto_c
    const-string v10, "  "

    if-eqz v9, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v5, v0

    div-int/2addr v5, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v0, v1

    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v0, v5, :cond_12

    const-string v0, "  \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->QY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v5

    invoke-static {}, LX/0OgB;->LIZIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hIv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v14, LX/0ivd;

    const/16 v0, 0xa

    invoke-direct {v14, v5, v0}, LX/0ivd;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f080048

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v13, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v12, v7, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v10, 0x11

    if-eqz v0, :cond_18

    goto :goto_f

    :cond_12
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    goto/16 :goto_c

    :cond_15
    const/16 v1, 0x438

    goto/16 :goto_b

    :cond_16
    sget-object v1, LX/0OgB;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "{currency}"

    invoke-static {v10, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v8, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_a

    :cond_17
    move-object v9, v15

    goto/16 :goto_9

    :goto_f
    :try_start_1
    invoke-virtual {v9, v14, v5, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v9, v13, v5, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-virtual {v9, v8, v5, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_18
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f080056

    invoke-static {v1}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v14, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OgB;->LJIILL:Z

    if-eqz v0, :cond_19

    const v0, 0x7f115d57

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    invoke-static {v12, v13, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_1a

    invoke-static {v12, v13, v4, v4, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-static {v12, v13, v4, v4, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_11

    :cond_19
    sget-object v13, LX/0OgB;->LJIIZILJ:Ljava/lang/String;

    goto :goto_10

    :goto_11
    :try_start_4
    invoke-virtual {v9, v14, v5, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_1a
    invoke-static {v12, v11, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12, v11, v4, v7}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v5

    invoke-static {v12, v11, v4, v7}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :try_start_5
    invoke-virtual {v9, v8, v5, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_1b
    iput-boolean v6, v3, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->LLJL:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->SY()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->SY()LX/030i;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->SY()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->SY()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1c
    sget-boolean v0, LX/0OgB;->LJIILL:Z

    if-eqz v0, :cond_1d

    sget v0, LX/0OgB;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0hIv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->XY(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->QY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->OY()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_1d
    invoke-static {}, LX/0OgB;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12
.end method
