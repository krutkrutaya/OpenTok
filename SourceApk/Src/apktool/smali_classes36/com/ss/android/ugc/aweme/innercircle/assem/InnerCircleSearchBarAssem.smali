.class public final Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    const-string v2, "listVM"

    const-string v0, "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static Us(Landroid/widget/EditText;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static final Xs(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;)V
    .locals 3

    if-eqz p0, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmbZrc3zt6pJxywkfMtULeIuzoIoS1cyQHDwK+H01Zvq2F22niBb9t8O8JOmIRjF92SHwrA0ZiL7dzB08qVVCBjCIvAvx3vLfTqAzgeH2IwlyxST+ZIxEhvm9VePIVyWaVDGpXjDn795PerCteIn/nIWOqGFzq7Dh2v+MyDJSJABBdDyTLDgfN0cW4a9OtupVyrCE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v6, p0

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3bf7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3bf0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3bf2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v3}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Xs(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;)V

    new-instance v0, LX/1Gfi;

    invoke-direct {v0, v3, v6}, LX/1Gfi;-><init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v6, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;I)V

    invoke-static {v3, v1}, LX/00fM;->Q7(Landroid/widget/EditText;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJZ:Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    if-eqz v5, :cond_1

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v6, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v6, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v0, LX/1Gfh;

    invoke-direct {v0, v6, v3, v5}, LX/1Gfh;-><init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;Landroid/widget/EditText;Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3bfa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v7

    sget-object v8, LX/1Gfj;->LL:LX/1Gfj;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS272S0300000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS272S0300000_34_I1;-><init>(Landroid/view/View;Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v7

    sget-object v8, LX/1Gfk;->LL:LX/1Gfk;

    sget-object v9, LX/1Gfl;->LL:LX/1Gfl;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-boolean v0, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void
.end method
