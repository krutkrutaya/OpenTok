.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/BaseViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0jd1;


# instance fields
.field public final LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lc7b/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0559

    invoke-static {v1, v0, p1}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLL:Lc7b/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc7b/b;->E()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0kHw;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/BaseViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6(LX/0kHw;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLL:Lc7b/b;

    if-nez v0, :cond_0

    new-instance v3, Lc7b/b;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, LX/033K;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    invoke-direct {v3, v2, v1, v0}, Lc7b/b;-><init>(LX/033K;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLL:Lc7b/b;

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLL:Lc7b/b;

    if-eqz v4, :cond_b

    iput-object p1, v4, Lc7b/b;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    iget-boolean v0, p1, LX/0kHw;->LIZLLL:Z

    iput-boolean v0, v4, Lc7b/b;->LLJJJJJIL:Z

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v0, v4, Lc7b/b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->wakeUpKeyBoardKeys:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lc7b/b;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lc7b/b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->LLJJL:LX/0kIn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kIn;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, v4, Lc7b/b;->LL:LX/033K;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v3, v4, Lc7b/b;->LLJJJJLIIL:Z

    :cond_3
    iget-object v1, v4, Lc7b/b;->LLJJIJIL:LX/0kIY;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v2

    new-instance v1, LY/ACListenerS79S0200000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p1, v0}, LY/ACListenerS79S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0kLQ;->setIndicatorClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lc7b/b;LX/0kHw;I)V

    invoke-virtual {v2, v1}, LX/0kLQ;->setOnIndicatorVisibleChangeListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0kLQ;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0kLQ;->setInputType(I)V

    :cond_5
    :goto_1
    iget-object v2, v4, Lc7b/b;->LL:LX/033K;

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->title:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, LX/033K;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v1

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->hint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kLQ;->setHint(Ljava/lang/String;)V

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->maxLines:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_7

    :cond_6
    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0kLQ;->setMaxLines(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_d

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_8
    :goto_2
    iget-object v0, v4, Lc7b/b;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7b/h;

    invoke-interface {v0}, Ld7b/h;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lc7b/b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->isAllRequiredItemFilled()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p1, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v1, v0, v2}, LX/0kIb;->LIZ(ZLX/0kHn;LX/033K;)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v4, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    new-array v1, v3, [LX/0dev;

    new-instance v0, LX/0dev;

    invoke-direct {v0}, LX/0dev;-><init>()V

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->maxLength:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0kLQ;->setMaxLength(I)V

    :cond_9
    new-instance v0, LX/0kIY;

    invoke-direct {v0, v4, p1}, LX/0kIY;-><init>(Lc7b/b;LX/0kHw;)V

    iput-object v0, v4, Lc7b/b;->LLJJIJIL:LX/0kIY;

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, v4, Lc7b/b;->LLJJIJIL:LX/0kIY;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v1

    new-instance v0, LX/0kIZ;

    invoke-direct {v0, v4, v2, p1}, LX/0kIZ;-><init>(Lc7b/b;LX/033K;LX/0kHw;)V

    invoke-virtual {v1, v0}, LX/0kLQ;->setOnEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-boolean v0, p1, LX/0kHw;->LJFF:Z

    if-nez v0, :cond_b

    iget-object v0, v4, Lc7b/b;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7b/h;

    invoke-interface {v0}, Ld7b/h;->LIZLLL()Z

    move-result v0

    const v2, 0x7f0603ff

    if-eqz v0, :cond_a

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-static {v0}, LX/00fM;->U9(LX/033K;)V

    iget-object v3, v4, Lc7b/b;->LL:LX/033K;

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0a3c4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_d
    iget-object v0, p1, LX/0kHw;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_5

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0kLQ;->setInputType(I)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v4, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0kLQ;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final z2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;->LLJLL:Lc7b/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
