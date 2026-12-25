.class public Lrvo/Aj0S481S0200000_34_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S481S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S481S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTY;

    iget-object v1, v0, LX/1GTY;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GTa;

    iget-object v0, v0, LX/1GTa;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/Region;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    iget-object v0, v0, LX/1Fui;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    iget-object v0, v0, LX/1Fui;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1
    sget-object v1, LX/1Fug;->LIZ:LX/1Fug;

    iget-object v6, p0, Lrvo/Aj0S481S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    iget-object v0, v0, LX/1Fui;->LJFF:LX/1Fun;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Fun;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v9, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v10, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1Fui;

    const/16 p0, 0x41e

    move v11, v7

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Fui;IJI)V

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v7, v0, v8}, LX/1Fug;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100180

    invoke-virtual {v4, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-static {v7, v12, v13, v6, v8}, LX/1Fug;->LIZ(IJLandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, LX/1Fuh;

    invoke-direct/range {v5 .. v10}, LX/1Fuh;-><init>(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v8, v3, v0}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU4;

    invoke-virtual {v0}, LX/1GU4;->getSaveCheckBox()LX/039z;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU4;

    invoke-virtual {v0}, LX/1GU4;->getSaveCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTP;

    invoke-virtual {v0}, LX/1GTP;->getRedDot()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GTP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1GTP;->LL:Z

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU4;

    invoke-virtual {v0}, LX/1GU4;->getSaveCheckBox()LX/039z;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU4;

    invoke-virtual {v0}, LX/1GU4;->getSaveCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, Lrvo/Aj0S481S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S481S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S481S0200000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S481S0200000_34_I1;->LIZ$0(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S481S0200000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S481S0200000_34_I1;->LIZ$1(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S481S0200000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S481S0200000_34_I1;->LIZ$2(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S481S0200000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S481S0200000_34_I1;->LIZ$3(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S481S0200000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S481S0200000_34_I1;->LIZ$4(Lrvo/Aj0S481S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
