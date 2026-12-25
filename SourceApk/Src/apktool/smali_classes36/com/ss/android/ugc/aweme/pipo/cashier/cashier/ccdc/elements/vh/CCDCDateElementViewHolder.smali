.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDateElementViewHolder;
.super Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder<",
        "LX/1GRm;",
        "LX/1GS7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(Landroid/view/ViewGroup;)LX/1GS6;
    .locals 2

    new-instance v1, LX/1GS7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GS7;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/1GRm;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v2}, LX/1GTV;->LIZJ(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->l6(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;III)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v4, LX/1GS7;

    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->j6(LX/1GSK;LX/1GS6;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1GS7;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDateElementViewHolder;LX/1GRm;I)V

    invoke-virtual {v4, v1}, LX/1GS7;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GS7;I)V

    invoke-virtual {v4, v1}, LX/1GS7;->setAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1GS7;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDateElementViewHolder;LX/1GRm;I)V

    invoke-virtual {v4, v1}, LX/1GS6;->setOnVerify(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x53a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GRm;I)V

    invoke-virtual {v4, v1}, LX/1GS6;->setOnErrorClear(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->i6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    invoke-virtual {p1}, LX/1GSK;->LIZIZ()LX/1GQo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Za3(LX/1GQo;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->h6(LX/1GSK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1GS7;->setPrefilledValue(Ljava/lang/String;)V

    iget-object v0, p1, LX/1GRm;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GQS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->i6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    :goto_0
    iget v0, p1, LX/1GRm;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1GS6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
