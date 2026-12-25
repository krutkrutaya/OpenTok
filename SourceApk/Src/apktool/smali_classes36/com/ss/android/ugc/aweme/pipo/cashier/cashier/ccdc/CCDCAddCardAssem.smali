.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1GSo;

    new-instance v0, LX/055y;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJJJIL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x336

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0ed7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()LX/1GQa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GSo;->LL:LX/1GQa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xs()LX/1GQS;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    return-object v0
.end method

.method public final bt(ILandroid/widget/FrameLayout;)V
    .locals 7

    invoke-static {p2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LJIIIZ:LX/1GSX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1GSX;->LIZJ(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v6, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    check-cast v6, Landroid/view/View;

    const/4 v5, 0x0

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :goto_2
    const v4, 0x7f0a7bfc

    if-nez v6, :cond_4

    if-eqz v3, :cond_2

    invoke-virtual {p2, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_2
    invoke-static {p2}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_6

    const/16 v3, 0x10

    invoke-static {v3}, LX/1GTV;->LIZJ(I)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v1

    invoke-static {v3}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-virtual {p2, v2, v1, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_6
    invoke-static {p2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final ct()V
    .locals 22

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->elements:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "cvv"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v9, LX/1GRb;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v11, LX/1GQo;->CVV:LX/1GQo;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-direct/range {v9 .. v15}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_1
    const-string v5, "card_number"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v9, LX/1GRb;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v11, LX/1GQo;->CARD_NUMBER:LX/1GQo;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-direct/range {v9 .. v15}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_2
    const-string v5, "expiration_date"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v9, LX/1GRb;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v11, LX/1GQo;->EXPIRATION_DATE:LX/1GQo;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-direct/range {v9 .. v15}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_3
    const-string v5, "holder_name"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v9, LX/1GRb;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v11, LX/1GQo;->HOLDER_NAME:LX/1GQo;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-direct/range {v9 .. v15}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_4
    const-string v5, "issue_date"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v9, LX/1GRb;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v11, LX/1GQo;->ISSUE_DATE:LX/1GQo;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-direct/range {v9 .. v15}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Xs()LX/1GQS;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->billingAddressTitle:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    :goto_2
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->elements:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    const-string v2, "address"

    invoke-static {v8, v2, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v11

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_4
    check-cast v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v10, :cond_5

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_5
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_3

    :sswitch_5
    const-string v9, "billing_city"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v15, LX/1GRb;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v17, LX/1GQo;->BILLING_CITY:LX/1GQo;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/16 v21, 0x20

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_6
    const-string v9, "billing_state"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v15, LX/1GRb;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v17, LX/1GQo;->BILLING_STATE:LX/1GQo;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/16 v21, 0x20

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_6

    :sswitch_7
    const-string v9, "billing_postal_code"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v15, LX/1GRb;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v17, LX/1GQo;->BILLING_POSTAL_CODE:LX/1GQo;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/16 v21, 0x20

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_6

    :sswitch_8
    const-string v2, "billing_country_region"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Xs()LX/1GQS;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v10

    sget-object v9, LX/1GQo;->BILLING_COUNTRY_REGION:LX/1GQo;

    iget-object v2, v2, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-object v2, v2, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-static {v2}, LPipoCashierDistrictConfigSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->ub3(Ljava/util/Map;)V

    goto/16 :goto_3

    :sswitch_9
    const-string v9, "billing_street"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v15, LX/1GRb;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    sget-object v17, LX/1GQo;->BILLING_STREET:LX/1GQo;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    const/16 v21, 0x20

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, LX/1GRb;-><init>(Ljava/lang/String;LX/1GQo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/1GQa;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->autoFillInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;->address:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;->subElementAutoFill:Ljava/util/Map;

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_7
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_5

    :cond_8
    move-object v10, v3

    goto/16 :goto_4

    :cond_9
    move-object v2, v3

    goto/16 :goto_5

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v8

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJLIIL:Z

    if-nez v2, :cond_c

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->La3(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ka3()Z

    move-result v2

    if-eqz v2, :cond_c

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJLIIL:Z

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJJIL:Z

    :cond_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->La3(Ljava/util/Collection;)Z

    move-result v15

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1d

    if-eqz v15, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJJIL:Z

    if-nez v2, :cond_1d

    :cond_d
    const/4 v9, 0x1

    :goto_7
    const-string v2, "Cashier"

    invoke-static {v2}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "element vo list: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    invoke-virtual {v10, v2, v8}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v2

    invoke-virtual {v2, v4, v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Sa3(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v4, v2, LX/1GQa;->LIZIZ:LX/1GR6;

    :goto_8
    sget-object v2, LX/1GR6;->CCDC:LX/1GR6;

    if-ne v4, v2, :cond_1b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Xs()LX/1GQS;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/1GQS;->LJIJ:LX/1GQ3;

    if-eqz v2, :cond_1b

    iget-boolean v2, v2, LX/1GQ3;->LJI:Z

    if-ne v2, v5, :cond_1b

    const/4 v14, 0x1

    :goto_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    const/16 v8, 0x18

    if-eqz v11, :cond_10

    if-eqz v14, :cond_e

    iget-object v2, v11, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    invoke-virtual {v2}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->securityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;

    if-eqz v2, :cond_e

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->cardInfoSecureTip:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;

    if-eqz v13, :cond_e

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;->text:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, LX/0c4D;

    invoke-direct {v2, v8}, LX/0c4D;-><init>(I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0c3K;

    const/4 v2, 0x2

    invoke-direct {v4, v13, v3, v2}, LX/0c3K;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Ljava/util/List;I)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v2, LX/0c4D;

    invoke-direct {v2, v8}, LX/0c4D;-><init>(I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v2, :cond_1a

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    :goto_a
    sget-object v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->REAL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    if-ne v4, v2, :cond_19

    const/4 v13, 0x1

    :goto_b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->cb3()Z

    move-result v2

    if-nez v2, :cond_18

    if-nez v13, :cond_18

    iget-object v2, v11, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    invoke-virtual {v2}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->securityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->saveCardInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;

    if-eqz v2, :cond_18

    const/4 v4, 0x1

    :goto_c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->cb3()Z

    move-result v2

    if-nez v2, :cond_17

    if-eqz v13, :cond_17

    iget-object v2, v11, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    iget-object v2, v2, LX/1GQS;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo;->textStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;->ccdcBottomInfoText:Ljava/lang/String;

    :goto_d
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v13, 0x1

    :goto_e
    if-eqz v4, :cond_f

    new-instance v10, LX/1GP6;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v2, 0x51b

    invoke-direct {v4, v11, v2}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQa;I)V

    invoke-direct {v10, v4}, LX/1GP6;-><init>(Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v10, LX/1GRR;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v2, 0x51c

    invoke-direct {v4, v11, v2}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQa;I)V

    invoke-direct {v10, v4}, LX/1GRR;-><init>(Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_10

    new-instance v10, LX/1GRM;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v2, 0x51d

    invoke-direct {v4, v11, v2}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQa;I)V

    invoke-direct {v10, v4}, LX/1GRM;-><init>(Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    new-instance v4, LX/0c4D;

    const/16 v2, 0x10

    invoke-direct {v4, v2}, LX/0c4D;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_11

    new-instance v2, LX/0c3G;

    invoke-direct {v2, v0}, LX/0c3G;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1GQa;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->autoFillInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;->address:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;

    if-eqz v0, :cond_12

    if-eqz v15, :cond_12

    new-instance v4, LX/1GRf;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;->displayTitle:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;->displaySubtitle:Ljava/lang/String;

    invoke-direct {v4, v2, v0}, LX/1GRf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Sa3(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->fb3()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Xs()LX/1GQS;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ta3(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move-object v2, v3

    goto/16 :goto_d

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1a
    move-object v4, v3

    goto/16 :goto_a

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_1c
    move-object v4, v3

    goto/16 :goto_8

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v2, LX/0c3E;

    invoke-virtual {v6}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->atmAddCardPageSupportedBankTipText:Ljava/lang/String;

    :goto_10
    invoke-direct {v2, v0, v4}, LX/0c3E;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v14, :cond_25

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Xs()LX/1GQS;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->securityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->cardAssocSecurityInfo:Ljava/util/List;

    if-nez v0, :cond_21

    :cond_20
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    move-object v0, v3

    goto :goto_10

    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    new-instance v0, LX/0c4D;

    invoke-direct {v0, v8}, LX/0c4D;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0c3K;

    invoke-direct {v0, v3, v6, v5}, LX/0c3K;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v0, LX/0c4D;

    invoke-direct {v0, v8}, LX/0c4D;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->fb3()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1GSF;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    if-eqz v9, :cond_28

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJI:LX/032S;

    if-nez v6, :cond_26

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v0, 0x7f0a5c6d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_12
    move-object v0, v6

    check-cast v0, LX/032S;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJI:LX/032S;

    :cond_26
    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, LX/0kEY;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    :goto_13
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    :goto_14
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/1GQa;->LIZ()LX/1GPM;

    move-result-object v3

    :cond_27
    sget-object v0, LX/1GPM;->TOKO:LX/1GPM;

    if-ne v3, v0, :cond_2a

    const/4 v13, 0x1

    :goto_15
    invoke-direct/range {v8 .. v13}, LX/0kEY;-><init>(Landroidx/fragment/app/FragmentManager;LX/02LM;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_28
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ua3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->nb3(Z)V

    :cond_29
    return-void

    :cond_2a
    const/4 v13, 0x0

    goto :goto_15

    :cond_2b
    move-object v12, v3

    goto :goto_14

    :cond_2c
    move-object v10, v3

    goto :goto_13

    :cond_2d
    move-object v6, v3

    goto :goto_12

    nop

    :sswitch_data_0
    .sparse-switch
        0x18263 -> :sswitch_0
        0x227ccb58 -> :sswitch_1
        0x2db2b33e -> :sswitch_2
        0x3061113e -> :sswitch_3
        0x56009f54 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54e17b51 -> :sswitch_5
        -0x4667be33 -> :sswitch_6
        -0x3430aee3 -> :sswitch_7
        0x5f6de01 -> :sswitch_8
        0x79777a47 -> :sswitch_9
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v8

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v9

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    iget-object v4, v8, LX/1GQa;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIIIZZ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v10, :cond_21

    const/4 v11, 0x0

    const v17, 0x1fffffff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;LX/0u1O;I)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v6

    :goto_0
    iput-object v6, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v6, :cond_20

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_0

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    :goto_1
    iput-object v5, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v7, LX/1GQi;

    iget-object v5, v8, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    sget-object v4, LX/1EZe;->ELEMENT:LX/1EZe;

    invoke-direct {v7, v5, v4}, LX/1GQi;-><init>(LX/1GQS;LX/1EZe;)V

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIIJIL:LX/1GQi;

    sget-object v8, LX/1GQo;->CARD_NUMBER:LX/1GQo;

    sget-object v6, LX/1GQm;->CARD_UNSUPPORTED:LX/1GQm;

    new-instance v4, LX/1GQz;

    invoke-direct {v4, v9}, LX/1GQz;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;)V

    new-instance v5, LX/1GQp;

    invoke-direct {v5, v8, v1, v4, v6}, LX/1GQp;-><init>(LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CheckRule;Lkotlin/jvm/functions/Function1;LX/1GQm;)V

    iget-object v4, v7, LX/1GQi;->LIZJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIIJIL:LX/1GQi;

    if-eqz v7, :cond_1

    sget-object v6, LX/1GQm;->CARD_INVALID:LX/1GQm;

    new-instance v4, LX/1GRg;

    invoke-direct {v4, v9}, LX/1GRg;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;)V

    new-instance v5, LX/1GQp;

    invoke-direct {v5, v8, v1, v4, v6}, LX/1GQp;-><init>(LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CheckRule;Lkotlin/jvm/functions/Function1;LX/1GQm;)V

    iget-object v4, v7, LX/1GQi;->LIZJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIIJIL:LX/1GQi;

    if-eqz v8, :cond_2

    sget-object v7, LX/1GQo;->EXPIRATION_DATE:LX/1GQo;

    sget-object v6, LX/1GQm;->DATE_HAS_BEEN_EXPIRED:LX/1GQm;

    new-instance v4, LX/1GQh;

    invoke-direct {v4, v9}, LX/1GQh;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;)V

    new-instance v5, LX/1GQp;

    invoke-direct {v5, v7, v1, v4, v6}, LX/1GQp;-><init>(LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CheckRule;Lkotlin/jvm/functions/Function1;LX/1GQm;)V

    iget-object v4, v8, LX/1GQi;->LIZJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v5

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v5

    sget-object v6, LX/1GSg;->LL:LX/1GSg;

    const/4 v7, 0x0

    const/16 v4, 0x26

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v8

    const/4 v9, 0x6

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v11

    sget-object v12, LX/1GSh;->LL:LX/1GSh;

    new-instance v5, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v4, 0x59

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;I)V

    move-object v10, v0

    move-object v14, v5

    move-object v13, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v5

    sget-object v6, LX/1GPx;->LL:LX/1GPx;

    const/16 v4, 0x12

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v8

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v11

    sget-object v12, LX/1GPy;->LL:LX/1GPy;

    new-instance v5, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v4, 0x7c

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;I)V

    move-object v10, v0

    move-object v14, v5

    move-object v13, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v11

    sget-object v12, LX/1GPv;->LL:LX/1GPv;

    new-instance v5, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v4, 0xd9

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;I)V

    move-object v10, v0

    move-object v14, v5

    move-object v13, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v11

    sget-object v12, LX/1GPw;->LL:LX/1GPw;

    new-instance v5, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v4, 0x7b

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;I)V

    move-object v10, v0

    move-object v14, v5

    move-object v13, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJI:LX/032S;

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, 0x7f0a5c6d

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_2
    move-object v4, v7

    check-cast v4, LX/032S;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJI:LX/032S;

    :cond_3
    check-cast v7, LX/032S;

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v6, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v4, LX/1GQs;

    invoke-direct {v4, v7, v0}, LX/1GQs;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;)V

    iput-object v4, v6, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, LX/0c3H;

    invoke-direct {v4}, LX/0c3H;-><init>()V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v7, v0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const/16 v4, 0xd

    new-array v6, v4, [Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCCardNumberElementViewHolder;

    aput-object v4, v6, v2

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNormalElementViewHolder;

    aput-object v4, v6, v3

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDateElementViewHolder;

    aput-object v4, v6, v5

    const/4 v5, 0x3

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    aput-object v4, v6, v5

    const/4 v5, 0x4

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SecurityInfoViewHolder;

    aput-object v4, v6, v5

    const/4 v5, 0x5

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCPaymentAssuranceViewHolder;

    aput-object v4, v6, v5

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCRealBindHintViewHolder;

    aput-object v4, v6, v9

    const/4 v5, 0x7

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SpacerViewHolder;

    aput-object v4, v6, v5

    const/16 v5, 0x8

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNfcScanTipsViewHolder;

    aput-object v4, v6, v5

    const/16 v5, 0x9

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBillingStateElementViewHolder;

    aput-object v4, v6, v5

    const/16 v5, 0xa

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/TitleViewHolder;

    aput-object v4, v6, v5

    const/16 v5, 0xb

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDefaultBillingAddressSwitchViewHolder;

    aput-object v4, v6, v5

    const/16 v5, 0xc

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/ATMSupportedBankTypesViewHolder;

    aput-object v4, v6, v5

    invoke-virtual {v7, v6}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v4, 0x1e4

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;I)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ts()LX/031L;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ua3()Z

    move-result v4

    invoke-virtual {v6, v4}, LX/031L;->setEnabled(Z)V

    new-instance v5, Lux6/AbS667S0100000_34_I1;

    const/16 v4, 0xa

    invoke-direct {v5, v0, v4}, Lux6/AbS667S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v4, :cond_1e

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    :goto_3
    sget-object v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->REAL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    if-ne v5, v4, :cond_1d

    const/4 v5, 0x1

    :goto_4
    iget-object v4, v7, LX/1GQa;->LJIIJ:LX/1HAJ;

    if-eqz v4, :cond_17

    const-string v4, "Save and pay"

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/1GQa;->LIZ()LX/1GPM;

    move-result-object v4

    :goto_6
    const/4 v6, -0x1

    if-nez v4, :cond_15

    const/4 v4, -0x1

    :goto_7
    const v7, 0x7f0a8951

    if-ne v4, v3, :cond_12

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_8
    move-object v4, v5

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_5
    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, 0x7f0a8953

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_9
    move-object v4, v5

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_6
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, LX/1X2x;

    invoke-direct {v4}, LX/1X2x;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_a
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v8, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, 0x7f0a8114

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_b
    move-object v4, v8

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_7
    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->cb3()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, v2, v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->bt(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0a149c

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->bt(ILandroid/widget/FrameLayout;)V

    :cond_8
    :goto_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/1GQa;->LIZ()LX/1GPM;

    move-result-object v1

    :cond_9
    sget-object v3, LX/1GPM;->TOKO:LX/1GPM;

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ts()LX/031L;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x1b0

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->ct()V

    return-void

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ts()LX/031L;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/031L;->setButtonVariant(I)V

    goto :goto_d

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v7, v3, LX/1GQa;->LJFF:LX/129p;

    if-eqz v7, :cond_e

    iget-object v3, v7, LX/129p;->LIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_d

    iget-object v3, v7, LX/129p;->LIZ:Landroid/view/View;

    invoke-static {v3, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    invoke-static {v8}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v5, v7, LX/129p;->LIZ:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v3, v7, LX/129p;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_e
    invoke-static {v8}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_c

    :cond_f
    move-object v8, v1

    goto/16 :goto_b

    :cond_10
    move-object v5, v1

    goto/16 :goto_9

    :cond_11
    move-object v5, v1

    goto/16 :goto_8

    :cond_12
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_e
    move-object v4, v5

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_13
    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_14
    move-object v5, v1

    goto :goto_e

    :cond_15
    sget-object v5, LX/1GPa;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    goto/16 :goto_7

    :cond_16
    move-object v4, v1

    goto/16 :goto_6

    :cond_17
    iget-boolean v4, v7, LX/1GQa;->LJII:Z

    if-eqz v4, :cond_19

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_18

    const v4, 0x7f11a70b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_18
    move-object v4, v1

    goto :goto_f

    :cond_19
    if-eqz v5, :cond_4

    iget-object v4, v7, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    iget-object v4, v4, LX/1GQS;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalDisplayInfo;->textStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;->ccdcCtaButtonText:Ljava/lang/String;

    if-eqz v4, :cond_1a

    :goto_10
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f11a70e

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    goto :goto_10

    :cond_1b
    const-class v7, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1c
    move-object v4, v1

    goto :goto_10

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1e
    move-object v5, v1

    goto/16 :goto_3

    :cond_1f
    move-object v7, v1

    goto/16 :goto_2

    :cond_20
    move-object v5, v1

    goto/16 :goto_1

    :cond_21
    move-object v6, v1

    goto/16 :goto_0
.end method
