.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/09ot;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGHELIOSspLSYnOy0tOyp9LjctLiI2JjFiDCs6PBYkKD02GyAgLCwnDjctLiI2JjE="


# instance fields
.field public LLJJJJ:LX/035q;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJL:LX/07UB;

.field public LLJLIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public LLJLL:Lkotlin/jvm/internal/AwS382S0200000_41_I1;

.field public LLJLLIL:LX/1VED;

.field public LLJLLL:Lkotlin/jvm/internal/AwS253S0300000_41_I1;

.field public LLJZ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public LLJZIJLIL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

.field public LLL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:LX/1VEb;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Ljava/lang/String;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Z

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/03gj;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/02zH;

.field public LLLLIL:Z

.field public LLLLILI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v3, LX/0vZB;

    invoke-direct {v3, v0, v1}, LX/0vZB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJL:LX/07UB;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIIL:Z

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLJ:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLII:LX/03gj;

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIIIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x126

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIILLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    return-object v0
.end method

.method public final SY(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method

.method public final VY(LX/035q;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/0yLS;->HIGH:LX/0yLS;

    invoke-virtual {p1, v0}, LX/035q;->setSearchBarHeight(LX/0yLS;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1VVD;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1VVD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p1}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1VEI;

    invoke-direct {v0, p0}, LX/1VEI;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_3
    invoke-virtual {p1}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ATListenerS407S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS407S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIII:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "input_method"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_4

    goto :goto_0
.end method

.method public final XY()V
    .locals 11

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1UKH;

    iget-object v0, v0, LX/1UKH;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sget-object v1, Lptf/a;->LIZ:Lptf/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJL:Ljava/lang/String;

    sget-object v3, LX/0twO;->CLICK_GO_TO_SEARCH:LX/0twO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJZIJLIL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v10, 0x140

    invoke-static/range {v1 .. v10}, Lptf/a;->LIZJ(Lptf/a;Ljava/lang/String;LX/0twO;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1Uq4;->SEARCH:LX/1Uq4;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->ZY(LX/1Uq4;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final ZY(LX/1Uq4;)V
    .locals 7

    sget-object v1, LX/1Uq5;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v1, 0x8

    if-eq v2, v6, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v3, 0x3

    if-eq v2, v3, :cond_e

    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    invoke-static {}, LX/1UKO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJ:LX/035q;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->VY(LX/035q;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    invoke-static {p0, v5, v2, v1, v3}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/util/EditShareProtocol;

    invoke-static {v1, v0, v5}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/util/EditShareProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/util/EditShareProtocol;->dt0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->Pa3(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->La3()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJ:LX/035q;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLLLZI(LX/035q;I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0603ef

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLII:LX/03gj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_10

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    new-array v0, v6, [LX/0FJZ;

    aput-object v1, v0, v5

    invoke-virtual {v3, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_6
    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f1175ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v5, v3, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJ:LX/035q;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LLLLZI(LX/035q;I)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJ:LX/035q;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLLZI(LX/035q;I)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJ:LX/035q;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->LLLLZI(LX/035q;I)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/util/EditShareScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/util/EditShareScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/util/EditShareScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIII:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d0f65

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v3, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v0}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->d7(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const v1, 0x7f0d0f64

    goto :goto_0

    :goto_1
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

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_1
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

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJLILLLLZIIL:LX/1VDK;

    iget-object v0, v0, LX/1VDK;->LIZIZ:LX/0HVB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->A4()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJLILLLLZIIL:LX/1VDK;

    iget-object v0, v0, LX/1VDK;->LIZIZ:LX/0HVB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVB;->LJII()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/4 v0, 0x7

    move-object/from16 v3, p1

    move-object/from16 v13, p0

    invoke-direct {v1, v13, v3, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v0, LX/0twP;->MAIN_POSTING_CAMERA_ICON:LX/0twP;

    invoke-virtual {v0}, LX/0twP;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIZZ:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "scenario"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-string v0, "is_photo_post"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLILI:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLILZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v10

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "edit_share_playable_mob"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    new-instance v9, LX/04ex;

    invoke-direct {v9}, LX/04ex;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v6, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v2, v8

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v8

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto :goto_0

    :cond_9
    move-object v0, v8

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    iput-object v0, v10, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJL:Ljava/util/Map;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJLIL:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, 0x7f0a7219

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035q;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJ:LX/035q;

    const v0, 0x7f0a5580

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6fd2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a5552

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a53fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const/4 v0, 0x1

    if-eqz v6, :cond_21

    const-string v2, "is_search_mode"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v0, :cond_21

    const/4 v2, 0x1

    :goto_6
    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFZ:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_20

    const-string v2, "empty_friends_list"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v0, :cond_20

    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLI:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1f

    const-string v2, "low_friends_list"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v0, :cond_1f

    const/4 v2, 0x1

    :goto_8
    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLII:Z

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0603eb

    if-eqz v7, :cond_b

    invoke-static {v6}, LX/0Afp;->LJFF(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v7, 0x3

    if-eqz v10, :cond_f

    invoke-static {v6}, LX/0Afp;->LJFF(I)I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFZ:Z

    if-nez v2, :cond_1e

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIILL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    new-array v2, v0, [LX/0FJZ;

    aput-object v6, v2, v1

    invoke-virtual {v9, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_c
    :goto_9
    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFZ:Z

    if-eqz v2, :cond_1d

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    new-array v2, v0, [LX/0FJZ;

    aput-object v6, v2, v1

    invoke-virtual {v9, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_d
    :goto_a
    new-instance v11, LX/0K5o;

    invoke-direct {v11}, LX/0K5o;-><init>()V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLF:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_23

    const v2, 0x7f1175ae

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_e
    iput-object v2, v11, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v11, v9, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v1, v9, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v2, LX/0lBI;

    invoke-direct {v2, v13, v10, v8}, LX/0lBI;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;Lcom/bytedance/tux/navigation/TuxNavBar;LX/03z4;)V

    invoke-static {v6, v8, v8, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    const v2, 0x7f0a9835

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_10

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v11, v9, v6, v2, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v6, "studio_edit_share_panel_edge2edge"

    const/16 v2, 0x7c00

    invoke-virtual {v9, v2, v0, v6, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_11

    sget-object v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v13}, LX/04C1;->LJIJ(Landroidx/fragment/app/Fragment;)V

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_11

    invoke-virtual {v11, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v11, v9, v6, v2, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    invoke-static {}, LX/1UKO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLI:Z

    if-eqz v2, :cond_1c

    const/16 v2, 0xe0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIL:Z

    if-eqz v2, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    :cond_12
    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIL:Z

    if-eqz v2, :cond_13

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    :goto_b
    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFZ:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIII:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLI:Z

    if-eqz v2, :cond_19

    sget-object v2, LX/1Uq4;->VERTICAL_NONE:LX/1Uq4;

    :goto_c
    sget-object v6, LX/1Uq4;->SEARCH:LX/1Uq4;

    if-ne v2, v6, :cond_15

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_22

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v9, 0x30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v11, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    new-instance v10, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v9, 0x21

    invoke-direct {v10, v13, v2, v9}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;LX/1Uq4;I)V

    invoke-static {v13, v1, v8, v10, v7}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->ZY(LX/1Uq4;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v10

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFF:LX/1VEb;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LL:LX/1VET;

    if-nez v7, :cond_16

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v12

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v11, LX/1VET;

    new-instance v15, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v7, 0x1a

    invoke-direct {v15, v10, v9, v7}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;Lkotlin/jvm/internal/AwS593S0100000_41_I1;I)V

    move-object v9, v11

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/1VET;-><init>(LX/033M;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/internal/AwS441S0200000_40_I1;LX/1VEb;)V

    iput-object v11, v10, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LL:LX/1VET;

    new-instance v8, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v7, 0x3a3

    invoke-direct {v8, v10, v7}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;I)V

    iput-object v8, v9, LX/1VET;->LJII:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    :cond_16
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_18

    const-string v7, "from_group_id"

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v14

    sget-object v15, LX/1UKE;->LL:LX/1UKE;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v16

    new-instance v9, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v8, 0xeb

    invoke-direct {v9, v13, v8}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    const/16 v18, 0x4

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v14

    sget-object v15, LX/1UKJ;->LL:LX/1UKJ;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v16

    new-instance v8, LX/1VEE;

    invoke-direct {v8, v13, v7, v5, v4}, LX/1VEE;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v14

    sget-object v15, LX/1UKI;->LL:LX/1UKI;

    const/16 v16, 0x0

    new-instance v7, LX/1VEC;

    invoke-direct {v7, v13, v4, v5}, LX/1VEC;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x6

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v14

    sget-object v15, LX/1UKK;->LL:LX/1UKK;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v16

    new-instance v5, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v4, 0x35

    invoke-direct {v5, v13, v4}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    const/16 v18, 0x4

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-boolean v4, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIII:Z

    if-eqz v4, :cond_17

    if-eq v2, v6, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->Ma3(Z)V

    :goto_e
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1VEG;

    invoke-direct {v0, v13}, LX/1VEG;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void

    :cond_17
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJ:LX/035q;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->VY(LX/035q;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->Ma3(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->La3()V

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_19
    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLII:Z

    if-eqz v2, :cond_1a

    sget-object v2, LX/1Uq4;->VERTICAL_LOW:LX/1Uq4;

    goto/16 :goto_c

    :cond_1a
    sget-object v2, LX/1Uq4;->VERTICAL_NORMAL:LX/1Uq4;

    goto/16 :goto_c

    :cond_1b
    sget-object v2, LX/1Uq4;->SEARCH:LX/1Uq4;

    goto/16 :goto_c

    :cond_1c
    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLII:Z

    if-eqz v2, :cond_14

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_b

    :cond_1d
    new-array v12, v0, [LX/0FJZ;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0K7N;

    const-string v2, "trailing_icon"

    iput-object v2, v11, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLII:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lG5;

    invoke-interface {v2}, LX/0lG5;->LIZ()I

    move-result v2

    invoke-virtual {v11, v2}, LX/0K7N;->LIZ(I)V

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x9b

    invoke-direct {v6, v13, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    invoke-virtual {v11, v6}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v11, v12, v1

    invoke-virtual {v9, v12}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    goto/16 :goto_a

    :cond_1e
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    new-array v2, v0, [LX/0FJZ;

    aput-object v6, v2, v1

    invoke-virtual {v9, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    goto/16 :goto_9

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
