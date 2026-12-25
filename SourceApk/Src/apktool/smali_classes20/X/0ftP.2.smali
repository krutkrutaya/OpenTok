.class public LX/0ftP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ftP;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0ftP;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final afterTextChanged$0(LX/0ftP;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$1(LX/0ftP;Landroid/text/Editable;)V
    .locals 2

    iget-object p0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public static final afterTextChanged$10(LX/0ftP;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$11(LX/0ftP;Landroid/text/Editable;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v3, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0e2J;

    invoke-direct {v1, v3, v4, v5}, LX/0e2J;-><init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;->LLJJIJIL:LX/040a;

    return-void
.end method

.method public static final afterTextChanged$12(LX/0ftP;Landroid/text/Editable;)V
    .locals 1

    iget-object p0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast p0, LX/031L;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final afterTextChanged$13(LX/0ftP;Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fOM;

    iget-object p0, v0, LX/0fOM;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final afterTextChanged$14(LX/0ftP;Landroid/text/Editable;)V
    .locals 4

    iget-object p0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast p0, Lhag/e;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhag/e;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lhag/e;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhag/e;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhag/e;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lhag/e;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lhag/e;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-le v3, v0, :cond_3

    iput-boolean v1, p0, Lhag/e;->LIZLLL:Z

    iput-object v2, p0, Lhag/e;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lhag/e;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_3
    iget-object v0, p0, Lhag/e;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lhag/e;->LIZLLL:Z

    iput-object v2, p0, Lhag/e;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lhag/e;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_4
    iget-object v1, p0, Lhag/e;->LIZ:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lhag/e;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static final afterTextChanged$15(LX/0ftP;Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eEz;

    invoke-virtual {p0}, LX/0eEz;->LIZ()V

    return-void
.end method

.method public static final afterTextChanged$16(LX/0ftP;Landroid/text/Editable;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static final afterTextChanged$17(LX/0ftP;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$2(LX/0ftP;Landroid/text/Editable;)V
    .locals 1

    iget-object p0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final afterTextChanged$3(LX/0ftP;Landroid/text/Editable;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchVM;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchVM;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final afterTextChanged$4(LX/0ftP;Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchUserFilterBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchUserFilterBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchUserFilterVM;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchUserFilterVM;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchUserFilterVM;->refresh()V

    return-void
.end method

.method public static final afterTextChanged$5(LX/0ftP;Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fjA;

    invoke-virtual {v0}, LX/0fjA;->getClearBtnFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fjA;

    invoke-virtual {v0}, LX/0fjA;->getClearBtnFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final afterTextChanged$6(LX/0ftP;Landroid/text/Editable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/assem/VideoCaptionMentionHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mention/ui/assem/VideoCaptionMentionHeaderAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final afterTextChanged$7(LX/0ftP;Landroid/text/Editable;)V
    .locals 10

    iget-object v9, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhscfLnYUSB8/r0rqBKo/wKwDxcw5vZ6CetzBpl5fNlWq0JuTpmmh0W1s5WPMI5HxnZ3Z/CPKlEhOoPDNcB7vDZBMUcSjEw6dGF/BbeiFaP1s="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v8, -0x1

    move v3, v4

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v3, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x40

    if-ne v2, v0, :cond_2

    if-ne v3, v4, :cond_3

    move-object v6, v7

    :cond_0
    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJI:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJIIIIZZ:Llgh/a;

    invoke-interface {v0, v6}, Llgh/a;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v8}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/text/c0;->LJJZ(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const/4 v1, 0x0

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LIZIZ(Z)V

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJIIIIZZ:Llgh/a;

    invoke-interface {v0, v1}, Llgh/a;->LIZ(Z)V

    return-void

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method

.method public static final afterTextChanged$8(LX/0ftP;Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->Xs()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final afterTextChanged$9(LX/0ftP;Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/assem/publish/CollabEditPageHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/assem/publish/CollabEditPageHeaderAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final beforeTextChanged$0(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$1(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$10(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$11(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$12(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$13(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$14(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$15(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$16(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$17(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$2(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$3(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$4(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$5(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$6(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$7(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$8(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$9(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$0(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelInputAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;->LL:Ljava/lang/String;

    return-void
.end method

.method public static final onTextChanged$1(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$10(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v3, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0fEx;

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;

    invoke-direct {v1, v0, v4, v5}, LX/0fEx;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersAssem;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void
.end method

.method public static final onTextChanged$11(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$12(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$13(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$14(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$15(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$16(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$17(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTextChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchActionComponent"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    new-instance v1, LX/0fJj;

    sget-object v0, LX/0fK1;->EMPTY:LX/0fK1;

    invoke-direct {v1, v0}, LX/0fJj;-><init>(LX/0fK1;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->yu(LX/0fJj;)V

    return-void

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fJi;

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0fJi;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onTextChanged$2(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$3(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$4(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$5(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$6(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$7(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$8(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object v0, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object p2, p0, LX/0ftP;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    new-instance p0, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x135

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/lang/CharSequence;I)V

    const-class p3, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    invoke-virtual {p3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    const-class v0, LX/0J2P;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    const-class v0, LX/0J2P;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v1

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0, p0}, LX/04nY;->LJI(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public static final onTextChanged$9(LX/0ftP;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget v0, p0, LX/0ftP;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$17(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$16(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$15(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$14(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$13(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$12(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$11(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$10(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$9(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$8(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$7(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$6(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$5(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$4(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$3(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$2(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$1(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1}, LX/0ftP;->afterTextChanged$0(LX/0ftP;Landroid/text/Editable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/0ftP;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$17(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$16(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$15(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$14(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$13(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$12(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$11(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$10(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$9(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$8(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$7(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$6(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$5(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$4(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$3(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$2(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$1(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->beforeTextChanged$0(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/0ftP;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$17(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$16(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$15(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$14(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$13(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$12(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$11(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$10(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$9(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$8(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$7(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$6(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$5(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$4(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$3(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$2(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$1(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/0ftP;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftP;->onTextChanged$0(LX/0ftP;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
