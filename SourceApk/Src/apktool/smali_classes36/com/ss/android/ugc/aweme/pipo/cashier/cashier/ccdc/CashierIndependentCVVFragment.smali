.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmsvKDHELIOSw7ISA+ZywwLCZiCi4gICwpOwY9LCA8LCE3LSs4ChkFDjctLiI2JjE="


# instance fields
.field public LL:LX/1GQS;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public LLJJIJIIJIL:LX/1GQi;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1GQu;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GPg;

    invoke-direct {v0}, LX/1GPg;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "order_submit"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJ:Ljava/lang/String;

    const-string v0, "return"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LY(LX/031L;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1GRr;->SUBMIT:LX/1GRr;

    invoke-virtual {p0, p2, p3, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->MY(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;)LX/1GSp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public final MY(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;)LX/1GSp;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJIIJIL:LX/1GQi;

    if-eqz v0, :cond_0

    sget-object v1, LX/1GQo;->CVV:LX/1GQo;

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/1GQi;->LIZJ(LX/1GQi;LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;I)LX/1GSp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1723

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

.method public final onStop()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "close"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJL:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJ:LX/1GQu;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJJIL:J

    sub-long/2addr v4, v0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v2, LX/1GQu;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    const-string v6, "independent_cvv"

    const/4 v9, 0x1

    invoke-virtual {v2, v1}, LX/1GQu;->LIZ(Z)Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {v3 .. v9}, LX/1GPh;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJL:Z

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-super {v4, v5, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a53fe

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_0

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    const-string v0, "close"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x51a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v8

    invoke-virtual {v7, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LL:LX/1GQS;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v7, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIILJJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v11

    :goto_0
    const v0, 0x7f0a1ef1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/1GS0;

    const v0, 0x7f0a0ee4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v1, :cond_8

    if-eqz v15, :cond_8

    if-eqz v3, :cond_8

    if-eqz v11, :cond_8

    if-eqz v12, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    const v0, 0x7f0a1ef3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v8, 0x8

    if-eqz v10, :cond_1

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;->cvvPopupTitle:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a1ef0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_3

    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;->cvvPopupSubtitle:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    new-instance v8, LX/1GQu;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJ:Ljava/lang/String;

    invoke-direct {v8, v15, v3, v5, v0}, LX/1GQu;-><init>(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJ:LX/1GQu;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v5

    sget-object v0, LX/1GQo;->CVV:LX/1GQo;

    if-ne v5, v0, :cond_4

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v8, :cond_c

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v12}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v12}, LX/1GS6;->LIZIZ()V

    invoke-virtual {v12, v6}, LX/1GS6;->setNoTitle(Z)V

    invoke-virtual {v12, v6}, LX/1GS6;->setDelayKeyBoardClearFocus(Z)V

    const-string v6, "independent_cvv"

    invoke-virtual {v12, v6}, LX/1GS0;->setPageName(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    invoke-virtual {v12, v5}, LX/1GS0;->setOptionNameForTrack(Ljava/lang/String;)V

    sget v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNormalElementViewHolder;->LLJJIJIIJIL:I

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJIIJIL:LX/1GQi;

    if-eqz v8, :cond_a

    sget-object v5, LX/1GQo;->CVV:LX/1GQo;

    invoke-virtual {v8, v5, v3}, LX/1GQi;->LIZ(LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_6
    iget-object v14, v15, LX/1GQS;->LJIL:Ljava/lang/String;

    const-string v17, "independent_cvv"

    invoke-virtual {v12}, LX/1GS0;->getOptionNameForTrack()Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    move-object v5, v12

    move-object v9, v11

    move-object v15, v15

    const/16 v16, 0x0

    move-object/from16 v20, v3

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v20}, LX/1GRj;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GS0;ILjava/lang/String;LX/1GQS;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    invoke-virtual {v12, v7}, LX/1GS0;->setPrefilledValue(Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v7, 0x5e

    invoke-direct {v10, v4, v3, v7}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    invoke-virtual {v5, v10}, LX/1GS6;->setOnVerify(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 v21, 0xa

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(LX/1GS0;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;LX/031L;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    invoke-virtual {v5, v7}, LX/1GS0;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v15, LX/1GQS;->LJIL:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v5, v9, v15, v10, v7}, LX/1GS6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V

    new-instance v9, LX/03Iq;

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+lQzWSv2L8G/1GlnP1iOUQI+wRlSrXf0vKAB6sRXU0+guPnIJ+9JZFBWdV307Bt/3n7jlnXVtR8f3nsKL3uj6GFxOnv6qLrN7H+CPKywWF0D79JIWB57J6Y9gMgqMbnPwtaYhv+GttQOSRUJcZJk9UGvU1WfsCJRClJTFseIwBznTOqJTXP7kbtgV/0uPhUZOt1njiIxR4buofKx5R0R1r6uQ8Lc+AcPWP4lVVUoLL3H+uNproWE9agCTZ+aD6p+nEhx+nYfY1zxZYbqsO9iZbpLw+5B5413fpd9Q5/WD0icE4GeKi5byt9JxG5Tg29+HpbAMk7C1CCqHmFcR90B3ixj3A82tzF29rbP2V1YoqLalC/Z8oRFxkltEHszJ2VRKF6LYhbUQywrXH2Z5Ykxgocvw+X1n12Je2ma59gQCj8QrePzv5gpsN8YcUWgfryYwvc06BsF/szyPG8G3R/ttdw5zWf46gkqZ5qwZ7n5O0TIyvpA/9W33XJBVevuyxE3M7iAZlAgF37pdQm4xYHmZbxitAmWAdbWAgXHcxScRkA=="

    invoke-direct {v9, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v7

    :goto_7
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v5}, LX/1GS0;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2, v3, v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LY(LX/031L;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)V

    new-instance v8, LY/ARunnableS47S0200000_18_I1;

    const/16 v7, 0x1c

    invoke-direct {v8, v1, v0, v7}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v5, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v12, LY/ACListenerS49S0400000_34_I1;

    const/16 v17, 0x1

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LY/ACListenerS49S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJJIL:J

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJ:LX/1GQu;

    if-eqz v3, :cond_7

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v3, LX/1GQu;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1GQu;->LIZ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1GPh;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJ:LX/1GQu;

    if-eqz v5, :cond_8

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v5, LX/1GQu;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, LX/1GQu;->LIZ(Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "confirm"

    invoke-interface {v3, v6, v0, v2, v1}, LX/1GPh;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    const/4 v13, 0x4

    goto/16 :goto_6

    :cond_b
    move-object v8, v7

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_d
    move-object v9, v7

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_f
    move-object v0, v7

    goto/16 :goto_1

    :cond_10
    move-object v11, v7

    goto/16 :goto_0
.end method
