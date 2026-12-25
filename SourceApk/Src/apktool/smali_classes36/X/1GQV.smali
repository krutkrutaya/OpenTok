.class public final LX/1GQV;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/1GNT;


# static fields
.field public static final synthetic LLLIL:I


# instance fields
.field public LL:LX/0326;

.field public LLJJIJI:LX/03A0;

.field public LLJJIJIIJIL:LX/03A0;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:LX/1GS0;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:LX/1GPA;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

.field public LLLF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

.field public LLLFF:LX/1GSI;

.field public LLLFFI:LX/1GRO;

.field public LLLFZ:Z

.field public LLLI:LX/1GRX;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIIL:LX/1GQT;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x598

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GQV;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x597

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GQV;->LLJLL:LX/02zH;

    const/4 v3, -0x1

    iput v3, p0, LX/1GQV;->LLJZ:I

    const/16 v0, 0x520

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GQV;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x596

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GQV;->LLLIIL:LX/02zH;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    if-eqz v1, :cond_1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1734

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public static LJII(LX/1GRq;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1GRw;->LIZ(LX/1GRq;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private final getBindHelper()LX/1GNQ;
    .locals 1

    iget-object v0, p0, LX/1GQV;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GNQ;

    return-object v0
.end method

.method private final getBindLoadingDlg()LX/0372;
    .locals 1

    iget-object v0, p0, LX/1GQV;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    return-object v0
.end method

.method private final setChecked(Z)V
    .locals 6

    iput-boolean p1, p0, LX/1GQV;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0326;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1GQV;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03A0;->setChecked(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1GQV;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/03A0;->setChecked(Z)V

    :cond_2
    invoke-virtual {p0}, LX/1GQV;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/005n;->jumpDrawablesToCurrentState()V

    :cond_3
    invoke-virtual {p0}, LX/1GQV;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/005n;->jumpDrawablesToCurrentState()V

    :cond_4
    iget-object v0, p0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1GQS;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v0, p0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    if-eqz p1, :cond_d

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    invoke-virtual {p0}, LX/1GQV;->getSaveView()LX/1GU4;

    move-result-object v4

    iget-object v0, p0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->saveDisplayText:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    iget-object v0, p0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GR2;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x49

    invoke-direct {v3, p0, v2, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    invoke-virtual {v4}, LX/1GU4;->getSaveCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    invoke-virtual {v4}, LX/1GU4;->getSaveTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1GU4;->getSaveCheckBox()LX/039z;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S481S0200000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v0}, Lrvo/Aj0S481S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lrvo/Aj0S481S0200000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, Lrvo/Aj0S481S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1GQV;->getSaveView()LX/1GU4;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    if-nez v0, :cond_c

    :cond_d
    invoke-virtual {p0}, LX/1GQV;->getSaveView()LX/1GU4;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-direct {p0}, LX/1GQV;->getBindLoadingDlg()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1GQV;->LLLFF:LX/1GSI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GSI;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, LX/1GQV;->getBindLoadingDlg()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/1GQV;->LJIILIIL()V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;LX/1GSI;LX/1GRO;LX/1GQT;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;IZLX/1EYd;)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/1GQV;->LLLF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    move-object/from16 v2, p4

    iput-object v2, v0, LX/1GQV;->LLLFFI:LX/1GRO;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/1GQV;->LLLFF:LX/1GSI;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    move-object/from16 v31, p6

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_35

    if-eqz v1, :cond_34

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    :goto_0
    move-object/from16 v3, v31

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v8

    :goto_1
    iput-object v8, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move/from16 v4, p7

    iput v4, v0, LX/1GQV;->LLJZ:I

    move/from16 v3, p8

    iput-boolean v3, v0, LX/1GQV;->LLLFZ:Z

    new-instance v6, LX/1GRX;

    if-eqz v1, :cond_33

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v1, :cond_31

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v5, :cond_32

    iget-object v5, v5, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_3
    invoke-static {v5}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v12, v2

    invoke-direct/range {v6 .. v13}, LX/1GRX;-><init>(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1GQT;Ljava/lang/Boolean;)V

    iput-object v6, v0, LX/1GQV;->LLLI:LX/1GRX;

    const/4 v8, 0x0

    if-eqz v1, :cond_30

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v6, :cond_30

    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v6, v5}, LX/1GQS;->LJJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v5

    :goto_4
    invoke-direct {v0, v5}, LX/1GQV;->setChecked(Z)V

    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-object/from16 v11, p9

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIILLIIL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    sget-object v5, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v5, v0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :goto_5
    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const-string v20, " "

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v5, v20

    :cond_2
    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v7

    sget-object v5, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v5, v7, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f060026

    invoke-static {v5, v6}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v0}, LX/1GQV;->getPaymentMethodIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v0}, LX/1GQV;->getPaymentMethodIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    iput v5, v7, LX/0Chx;->LJ:F

    new-instance v5, LX/0CRi;

    invoke-direct {v5, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {v9, v5}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    :cond_3
    invoke-virtual {v0}, LX/1GQV;->getPaymentMethodNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-eqz v5, :cond_2e

    iget-object v5, v5, LX/1GP0;->LJIILL:LX/1GP1;

    if-eqz v5, :cond_2e

    iget-object v5, v5, LX/1GP1;->LIZIZ:Ljava/lang/Integer;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, LX/1GQV;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;

    if-eqz v5, :cond_8

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;->optionName:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPopupInfo;

    if-eqz v12, :cond_8

    invoke-virtual {v0}, LX/1GQV;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v0}, LX/1GQV;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v9, Lux6/AbS498S0200000_34_I1;

    const/4 v6, 0x5

    const/16 v5, 0x2a

    invoke-direct {v9, v12, v0, v6, v5}, Lux6/AbS498S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v9, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-boolean v5, v0, LX/1GQV;->LLLFZ:Z

    if-eqz v5, :cond_8

    iget-object v10, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v10, :cond_8

    iget-object v9, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v9, :cond_8

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v5, :cond_2c

    iget-object v5, v5, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_8
    invoke-static {v5}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "info"

    invoke-static {v9, v5, v6, v10}, LX/1GQT;->LJ(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_8
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v5, :cond_2b

    iget-object v5, v5, LX/1GQS;->LJIJ:LX/1GQ3;

    if-eqz v5, :cond_2b

    iget-object v5, v5, LX/1GQ3;->LIZIZ:LX/1GPM;

    :goto_9
    sget-object v6, LX/1GPM;->TOKO:LX/1GPM;

    if-ne v5, v6, :cond_9

    invoke-virtual {v0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v5, 0x7f060070

    invoke-static {v5, v9}, LX/1GTW;->LIZ(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v5, 0x7f0603bb

    invoke-static {v5, v9}, LX/1GTW;->LIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v12, v10, v5}, LX/0326;->LIZ(II)V

    :cond_9
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_2a

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v9, :cond_2a

    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v9, v5}, LX/1GQS;->LJIILIIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v5

    if-ne v5, v7, :cond_2a

    const/4 v13, 0x1

    :goto_a
    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIZILJ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_29

    const/4 v12, 0x1

    :goto_b
    iget-object v10, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v10, :cond_15

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;->SWITCH:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    if-ne v9, v5, :cond_15

    :cond_a
    invoke-virtual {v0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_b
    iget-object v5, v0, LX/1GQV;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v0}, LX/1GQV;->getIvArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_f
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v5, :cond_14

    iget-object v5, v5, LX/1GQS;->LJIJ:LX/1GQ3;

    if-eqz v5, :cond_14

    iget-object v5, v5, LX/1GQ3;->LIZIZ:LX/1GPM;

    :goto_c
    if-ne v5, v6, :cond_13

    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_10
    :goto_d
    iget-object v12, v0, LX/1GQV;->LLLI:LX/1GRX;

    if-eqz v12, :cond_38

    invoke-virtual {v0}, LX/1GQV;->getTipsParent()Landroid/view/ViewGroup;

    move-result-object v11

    iget-object v5, v12, LX/1GRX;->LIZ:LX/1GQS;

    if-eqz v5, :cond_38

    iget-object v5, v12, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_36

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_36

    invoke-static {v11}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v12, LX/1GRX;->LIZ:LX/1GQS;

    invoke-static {v9, v6, v5}, LX/1GQ6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;Landroid/content/Context;LX/1GQS;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    const/4 v9, 0x4

    if-nez v5, :cond_a

    if-nez v12, :cond_22

    sget-object v5, LX/1EYd;->EXPRESS:LX/1EYd;

    if-eq v11, v5, :cond_22

    if-eqz v10, :cond_16

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_16

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v11, :cond_16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v5, :cond_20

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_f
    sget-object v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v5, v6, :cond_21

    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v5

    if-eqz v5, :cond_21

    :cond_16
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-eqz v5, :cond_1e

    iget-boolean v5, v5, LX/1GP0;->LJIL:Z

    if-ne v5, v7, :cond_1e

    invoke-virtual {v0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5, v9}, LX/00fM;->LLLLLLZ(LX/0326;I)V

    :cond_17
    invoke-virtual {v0}, LX/1GQV;->LJI()Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-eqz v5, :cond_1d

    iget-boolean v5, v5, LX/1GP0;->LJIL:Z

    if-ne v5, v7, :cond_1d

    invoke-virtual {v0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5, v9}, LX/00fM;->LLLLLLZ(LX/0326;I)V

    :cond_18
    iget-boolean v5, v0, LX/1GQV;->LLJZIJLIL:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, LX/1GQV;->LJI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_19
    :goto_10
    invoke-virtual {v0}, LX/1GQV;->getIvArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1a
    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v0}, LX/1GQV;->LJI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_10

    :cond_1d
    iget-object v5, v0, LX/1GQV;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_10

    :cond_1e
    iget-object v5, v0, LX/1GQV;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_10

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v5, 0x5

    new-array v11, v5, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    aput-object v6, v11, v8

    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_BIND_EWALLET:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    aput-object v5, v11, v7

    const/4 v6, 0x2

    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_CCDC_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    aput-object v5, v11, v6

    const/4 v6, 0x3

    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_CCI_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    aput-object v5, v11, v6

    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_ATMCARD_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    aput-object v5, v11, v9

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v5, :cond_28

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_11
    invoke-static {v5, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v5

    if-ne v5, v7, :cond_16

    if-nez v13, :cond_16

    :cond_22
    invoke-virtual {v0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_23
    iget-object v5, v0, LX/1GQV;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_24
    xor-int/lit8 v5, v12, 0x1

    invoke-virtual {v0}, LX/1GQV;->getIvArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    if-eqz v6, :cond_25

    if-eqz v5, :cond_27

    const/4 v5, 0x0

    :goto_12
    invoke-static {v6, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_25
    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_26
    invoke-virtual {v0}, LX/1GQV;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_27
    const/4 v5, 0x4

    goto :goto_12

    :cond_28
    const/4 v5, 0x0

    goto :goto_11

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_2e
    const/16 v5, 0x29

    goto/16 :goto_6

    :cond_2f
    new-instance v7, Lux6/AbS498S0200000_34_I1;

    const/4 v6, 0x6

    const/16 v5, 0x2a

    invoke-direct {v7, v0, v11, v6, v5}, Lux6/AbS498S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_31
    const/4 v10, 0x0

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_33
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_35
    move-object/from16 v8, v31

    goto/16 :goto_1

    :cond_36
    invoke-static {v11}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_37
    if-eqz v11, :cond_38

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_38

    invoke-static {v11}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_38
    iget-object v9, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v10, -0x2

    const/16 v12, 0x8

    if-nez v9, :cond_52

    invoke-virtual {v0}, LX/1GQV;->LJFF()V

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_39
    :goto_13
    invoke-virtual {v0}, LX/1GQV;->getEmbeddedElementFromXml()LX/1GS0;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_3a
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_51

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v6, :cond_51

    iget-object v5, v6, LX/1GQS;->LJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp;

    if-eqz v5, :cond_51

    iget-object v5, v6, LX/1GQS;->LJIJI:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v5, v6, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-boolean v5, v5, LX/1GP0;->LJIJ:Z

    if-eqz v5, :cond_51

    const/4 v5, 0x1

    :goto_14
    const-string v14, ""

    if-nez v5, :cond_41

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_41

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v8, :cond_41

    iget-object v7, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIILJJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v10

    if-eqz v10, :cond_41

    iget-boolean v5, v0, LX/1GQV;->LLJZIJLIL:Z

    if-eqz v5, :cond_41

    invoke-virtual {v0}, LX/1GQV;->getEmbeddedElementFromXml()LX/1GS0;

    move-result-object v6

    if-eqz v6, :cond_41

    const-string v5, "show embeddedElementFromXml"

    invoke-virtual {v0, v5}, LX/1GQV;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v6}, LX/1GS6;->LIZIZ()V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/1GS6;->setNoTitle(Z)V

    invoke-virtual {v6, v5}, LX/1GS6;->setDelayKeyBoardClearFocus(Z)V

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_50

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v5, :cond_50

    iget-object v5, v5, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_15
    invoke-static {v5}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/1GS0;->setPageName(Ljava/lang/String;)V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v5, :cond_3b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-nez v5, :cond_3c

    :cond_3b
    move-object v5, v14

    :cond_3c
    invoke-virtual {v6, v5}, LX/1GS0;->setOptionNameForTrack(Ljava/lang/String;)V

    sget v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNormalElementViewHolder;->LLJJIJIIJIL:I

    iget-object v5, v0, LX/1GQV;->LLLFFI:LX/1GRO;

    if-eqz v5, :cond_4f

    iget-object v5, v5, LX/1GRO;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4f

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_16
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_4e

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    :goto_17
    const/16 v26, 0x0

    invoke-virtual {v6}, LX/1GS0;->getPageName()Ljava/lang/String;

    move-result-object v27

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v5, :cond_3d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-nez v5, :cond_3e

    :cond_3d
    move-object v5, v14

    :cond_3e
    iget-object v11, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v11, :cond_4d

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v11, :cond_4d

    iget-object v11, v11, LX/1GOx;->LIZJ:LX/1GRq;

    if-eqz v11, :cond_4d

    invoke-static {v11}, LX/1GRw;->LIZ(LX/1GRq;)Ljava/lang/String;

    move-result-object v29

    :goto_18
    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v28, v5

    move-object/from16 v30, v7

    invoke-static/range {v21 .. v30}, LX/1GRj;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GS0;ILjava/lang/String;LX/1GQS;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-eqz v5, :cond_40

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v9

    sget-object v5, LX/1GQo;->CVV:LX/1GQo;

    if-ne v9, v5, :cond_3f

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    const/4 v5, 0x1

    if-ne v9, v5, :cond_3f

    :goto_19
    check-cast v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v12, :cond_40

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/1GS0;->setPrefilledValue(Ljava/lang/String;)V

    :cond_40
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_4b

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    :goto_1a
    const/4 v5, 0x6

    invoke-virtual {v6, v10, v8, v9, v5}, LX/1GS6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v5, 0x96

    invoke-direct {v9, v0, v7, v5}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    invoke-virtual {v6, v9}, LX/1GS6;->setOnVerify(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 v26, 0x13

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(LX/1GS0;LX/1GQV;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    invoke-virtual {v6, v5}, LX/1GS0;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 v26, 0x14

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(LX/1GS0;LX/1GQV;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    invoke-virtual {v6, v5}, LX/1GS0;->setOnFocusChange(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1GRr;->SUBMIT:LX/1GRr;

    new-instance v6, LX/1GSN;

    invoke-direct {v6, v7, v0, v5}, LX/1GSN;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQV;LX/1GRr;)V

    iget-object v5, v0, LX/1GQV;->LLLFFI:LX/1GRO;

    if-eqz v5, :cond_41

    iget-object v5, v5, LX/1GRO;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_41

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_4a

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v7, :cond_4a

    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_49

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :goto_1b
    iget-object v5, v7, LX/1GQS;->LJJ:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v6, v7, LX/1GQS;->LJJ:Ljava/lang/String;

    if-eqz v6, :cond_4a

    iget-object v5, v7, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJJ()Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v7, LX/1GQS;->LJJI:Ljava/lang/String;

    if-nez v5, :cond_4a

    iget-object v7, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v7, :cond_4a

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_48

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v6, :cond_48

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->showNeedSelectOtherPMBlock:Ljava/lang/Boolean;

    :goto_1c
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/1GQV;->LJIILL(Z)V

    :goto_1d
    iget-object v10, v0, LX/1GQV;->LLLI:LX/1GRX;

    if-eqz v10, :cond_70

    invoke-virtual {v0}, LX/1GQV;->getPromotionParent()Landroid/view/ViewGroup;

    move-result-object v8

    iget-object v5, v10, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_6e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    if-eqz v5, :cond_6e

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    if-eqz v6, :cond_6e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_6e

    invoke-static {v8}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-eqz v8, :cond_42

    invoke-static {v8}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_42
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_43
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;

    iget-object v6, v10, LX/1GRX;->LIZ:LX/1GQS;

    if-eqz v6, :cond_43

    iget-object v5, v10, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v6, v5}, LX/1GQS;->LJJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v22

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;->selectedText:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-eqz v7, :cond_47

    if-eqz v22, :cond_47

    :goto_1f
    if-eqz v7, :cond_43

    new-instance v9, LX/1GQd;

    iget-object v12, v10, LX/1GRX;->LIZJ:Landroid/content/Context;

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-direct {v9, v12, v5, v6}, LX/1GQd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, -0x2

    invoke-direct {v6, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v10, LX/1GRX;->LIZ:LX/1GQS;

    invoke-static {v5}, LX/1GQY;->LIZIZ(LX/1GQS;)LX/1GP0;

    move-result-object v25

    iget-object v6, v10, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v6, :cond_46

    iget-object v5, v10, LX/1GRX;->LIZ:LX/1GQS;

    invoke-virtual {v6, v5, v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIL(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;)Ljava/lang/String;

    move-result-object v24

    :goto_20
    new-instance v6, LY/ACListenerS66S0300000_34_I1;

    const/4 v5, 0x5

    invoke-direct {v6, v10, v11, v9, v5}, LY/ACListenerS66S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v27, 0x0

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v26, v6

    invoke-virtual/range {v21 .. v27}, LX/1GQd;->LIZ(ZLcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Ljava/lang/String;LX/1GP0;Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;)V

    iget-object v6, v10, LX/1GRX;->LJI:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    iget-object v11, v10, LX/1GRX;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v11, :cond_45

    iget-object v7, v10, LX/1GRX;->LJFF:LX/1GQT;

    if-eqz v7, :cond_45

    iget-object v6, v10, LX/1GRX;->LJ:Ljava/lang/String;

    if-nez v6, :cond_44

    move-object v6, v14

    :cond_44
    const-string v5, "promotion_tag"

    invoke-static {v7, v5, v6, v11}, LX/1GQT;->LJ(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_45
    if-eqz v8, :cond_43

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_46
    const/16 v24, 0x0

    goto :goto_20

    :cond_47
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;->text:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    goto :goto_1f

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_49
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_4a
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/1GQV;->LJIIIZ(Z)V

    goto/16 :goto_1d

    :cond_4b
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_4c
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_4d
    move-object/from16 v29, v14

    goto/16 :goto_18

    :cond_4e
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_4f
    const v23, 0x7fffffff

    goto/16 :goto_16

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_52
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIZILJ()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v11

    if-eqz v11, :cond_53

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_87

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_5f

    const/4 v5, 0x0

    :goto_21
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v14, :cond_5e

    invoke-static {v12}, LX/1GTV;->LIZJ(I)I

    move-result v5

    :goto_22
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v11, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_53
    if-eqz v14, :cond_62

    invoke-virtual {v0}, LX/1GQV;->LJFF()V

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v13

    if-eqz v13, :cond_39

    invoke-static {v13}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIILLIIL()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_54

    if-nez v19, :cond_54

    const/16 v8, 0x8

    :cond_54
    invoke-static {v8, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_39

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_5c

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v5, :cond_5d

    iget-object v5, v5, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_23
    invoke-static {v5}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v11, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v6, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_24
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_86

    check-cast v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    new-instance v14, LX/1GQX;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v14, v5}, LX/1GQX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v7}, LX/1GQX;->setPaymentMethod(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v5

    invoke-virtual {v14, v15, v13, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14}, LX/1GQX;->getSubpaymentMethodNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    const/16 v5, 0x29

    if-eqz v6, :cond_55

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_55
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    invoke-virtual {v14, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v14}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_5b

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_25
    invoke-static {v14}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setAlpha(F)V

    const v5, 0x7f0a7fc0

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_56

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v5, :cond_5a

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_26
    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v6, v5, :cond_59

    const/4 v5, 0x0

    :goto_27
    invoke-static {v13, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_56
    new-instance v5, LX/1GSP;

    invoke-direct {v5, v0, v7, v10}, LX/1GSP;-><init>(LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    invoke-static {v5, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v5, -0x2

    invoke-direct {v13, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v10, :cond_57

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v5

    iput v5, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_57
    invoke-virtual {v11, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v5, v0, LX/1GQV;->LLLFZ:Z

    if-eqz v5, :cond_58

    if-eqz v12, :cond_58

    iget-object v5, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v5, :cond_58

    invoke-static {v5, v12, v8, v10, v7}, LX/1GQT;->LJII(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_58
    move/from16 v10, v17

    goto/16 :goto_24

    :cond_59
    const/4 v5, 0x4

    goto :goto_27

    :cond_5a
    const/4 v6, 0x0

    goto :goto_26

    :cond_5b
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_25

    :cond_5c
    const/4 v12, 0x0

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_5e
    const/16 v5, 0xc

    invoke-static {v5}, LX/1GTV;->LIZJ(I)I

    move-result v5

    goto/16 :goto_22

    :cond_5f
    const/16 v5, 0x30

    invoke-static {v5}, LX/1GTV;->LIZJ(I)I

    move-result v5

    goto/16 :goto_21

    :cond_60
    const/4 v13, 0x0

    if-eqz v19, :cond_39

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-direct {v10, v7, v13, v6, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v5, 0x3d

    invoke-virtual {v10, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v5, 0x7f0603f9

    invoke-virtual {v10, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-eqz v12, :cond_61

    iget-object v5, v12, LX/1GQS;->LJIIZILJ:LX/1GP0;

    :goto_28
    invoke-static {v10, v6, v5}, LX/1GRK;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;LX/1GP0;)V

    new-instance v5, LX/1GRx;

    invoke-direct {v5, v0, v9, v12, v8}, LX/1GRx;-><init>(LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v5, -0x2

    invoke-direct {v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-static {v5}, LX/1GTV;->LIZJ(I)I

    move-result v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v5, v0, LX/1GQV;->LLLFZ:Z

    if-eqz v5, :cond_39

    iget-object v6, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v6, :cond_39

    const-string v5, "view_all_sub_options"

    invoke-static {v6, v5, v8, v9}, LX/1GQT;->LJ(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    goto/16 :goto_13

    :cond_61
    const/4 v5, 0x0

    goto :goto_28

    :cond_62
    iget-boolean v5, v0, LX/1GQV;->LLJZIJLIL:Z

    if-nez v5, :cond_63

    invoke-virtual {v0}, LX/1GQV;->LJFF()V

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_63
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_64

    invoke-virtual {v0, v9, v6}, LX/1GQV;->LJIILJJIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_64
    invoke-virtual {v0}, LX/1GQV;->LJFF()V

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_6c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    :goto_29
    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v8

    if-eqz v8, :cond_6d

    invoke-virtual {v0}, LX/1GQV;->LJFF()V

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_6b

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_6b

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :goto_2a
    instance-of v5, v9, LX/1GQX;

    if-eqz v5, :cond_69

    move-object v5, v9

    check-cast v5, LX/1GQX;

    invoke-virtual {v5, v8}, LX/1GQX;->setPaymentMethod(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_65
    :goto_2b
    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_66
    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_67

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v11, :cond_67

    iget-object v10, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v10, :cond_67

    iget-object v7, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v7, :cond_67

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v5, :cond_68

    iget-object v5, v5, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_2c
    invoke-static {v5}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v11, v6, v5, v10}, LX/1GQT;->LJII(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_67
    new-instance v7, Lux6/AbS498S0200000_34_I1;

    const/4 v6, 0x7

    const/16 v5, 0x2a

    invoke-direct {v7, v0, v8, v6, v5}, Lux6/AbS498S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v7, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_13

    :cond_68
    const/4 v5, 0x0

    goto :goto_2c

    :cond_69
    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_6a
    new-instance v9, LX/1GQX;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v9, v5}, LX/1GQX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, LX/1GQX;->setPaymentMethod(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_65

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v6, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2b

    :cond_6b
    const/4 v9, 0x0

    goto :goto_2a

    :cond_6c
    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_6d
    invoke-virtual {v0}, LX/1GQV;->LJFF()V

    invoke-virtual {v0}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_6e
    invoke-static {v8}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_6f
    if-eqz v8, :cond_70

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_70

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_70

    invoke-static {v8}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_70
    invoke-virtual {v0}, LX/1GQV;->getIconList()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v5}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v8, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v8, :cond_77

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v5, :cond_76

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v5, :cond_75

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_2d
    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_CCDC_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v6, v5, :cond_76

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v5, :cond_76

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-eqz v5, :cond_76

    iget-object v5, v5, LX/1GP0;->LJIILL:LX/1GP1;

    if-eqz v5, :cond_76

    iget-boolean v5, v5, LX/1GP1;->LIZ:Z

    if-nez v5, :cond_76

    const/4 v7, 0x1

    :goto_2e
    if-eqz v8, :cond_71

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    if-eqz v5, :cond_71

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->isDisplayIconList:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_72

    :cond_71
    if-eqz v7, :cond_77

    :cond_72
    const/4 v8, 0x0

    invoke-virtual {v0}, LX/1GQV;->getIconList()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_2f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v5, -0x2

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_7e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    if-eqz v5, :cond_7e

    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_7e

    invoke-virtual {v0}, LX/1GQV;->getPaymentMethodIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_73

    invoke-static {v5, v6}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_73
    invoke-virtual {v0}, LX/1GQV;->getPaymentMethodNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_74

    invoke-static {v5, v6}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_74
    invoke-virtual {v0}, LX/1GQV;->getTipsParent()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_82

    invoke-static {v5}, LX/019f;->LIZJ(Landroid/view/View;)LX/09t2;

    move-result-object v5

    invoke-virtual {v5}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    move-object v6, v7

    check-cast v6, LX/09tB;

    invoke-virtual {v6}, LX/09tB;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-virtual {v6}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_30

    :cond_75
    const/4 v6, 0x0

    goto :goto_2d

    :cond_76
    const/4 v7, 0x0

    goto :goto_2e

    :cond_77
    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_78

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    if-eqz v5, :cond_78

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->iconList:Ljava/util/List;

    if-nez v6, :cond_79

    :cond_78
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_79
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-virtual {v0}, LX/1GQV;->getIconList()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v5}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7a
    const/4 v8, 0x0

    goto :goto_2f

    :cond_7b
    invoke-virtual {v0}, LX/1GQV;->getIconList()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_85

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v5, 0x20

    invoke-static {v5}, LX/1GTV;->LIZJ(I)I

    move-result v6

    const/16 v5, 0x14

    invoke-static {v5}, LX/1GTV;->LIZJ(I)I

    move-result v5

    invoke-direct {v7, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    if-eqz v11, :cond_7c

    const/4 v5, 0x4

    invoke-static {v5}, LX/1GTV;->LIZJ(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_7c
    invoke-static {v8, v7}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v9, :cond_7d

    move-object/from16 v9, v20

    :cond_7d
    invoke-static {v9}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v7

    sget-object v5, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v5, v7, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f060026

    invoke-static {v5, v6}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v7, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v0}, LX/1GQV;->getIconList()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v11, v10

    goto :goto_31

    :cond_7e
    invoke-virtual {v0}, LX/1GQV;->getPaymentMethodIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v5, :cond_7f

    invoke-static {v5, v6}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_7f
    invoke-virtual {v0}, LX/1GQV;->getPaymentMethodNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-static {v5, v6}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_80
    invoke-virtual {v0}, LX/1GQV;->getTipsParent()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_81

    invoke-static {v5}, LX/019f;->LIZJ(Landroid/view/View;)LX/09t2;

    move-result-object v5

    invoke-virtual {v5}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    move-object v6, v7

    check-cast v6, LX/09tB;

    invoke-virtual {v6}, LX/09tB;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-virtual {v6}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v5, 0x3f333333    # 0.7f

    invoke-static {v6, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_32

    :cond_81
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_33

    :cond_82
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :goto_33
    if-eqz v3, :cond_84

    if-eqz v1, :cond_84

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v3, :cond_84

    if-eqz v2, :cond_84

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_83

    iget-object v8, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :cond_83
    invoke-static {v8}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v2, v3, v1, v4, v0}, LX/1GQT;->LJII(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_84
    return-void

    :cond_85
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_86
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_87
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()V
    .locals 1

    invoke-virtual {p0}, LX/1GQV;->getInstallmentPlanElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJI()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 11

    iget-object v0, p0, LX/1GQV;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010c76

    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060401

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    new-instance v0, LX/00DJ;

    check-cast v1, LX/00DJ;

    invoke-direct {v0, v1}, LX/00DJ;-><init>(LX/00DJ;)V

    :goto_0
    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/1GQV;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v5

    :cond_2
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 6

    iget-object v0, p0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->showNeedSelectOtherPMBlock:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1GQV;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v4, v0, v2

    aput v2, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS21S0102000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v3, v0}, LY/AUListenerS21S0102000_34_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS322S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AAListenerS322S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1GQV;->LLLIILIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1EYd;I)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    const/4 v3, 0x0

    if-eqz v5, :cond_37

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    :goto_0
    iget-object v4, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v6, 0x1

    move-object/from16 v1, p1

    if-eq v1, v4, :cond_35

    const/4 v8, 0x1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v4, :cond_34

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-eqz v4, :cond_34

    sget-object v5, LX/1GRt;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    if-eq v5, v6, :cond_33

    const/4 v4, 0x2

    if-eq v5, v4, :cond_32

    const/4 v4, 0x3

    if-ne v5, v4, :cond_34

    sget-object v9, LX/1GR6;->ATM:LX/1GR6;

    :cond_1
    :goto_2
    if-eqz v7, :cond_3

    iget-object v1, v0, LX/1GQV;->LLLFF:LX/1GSI;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/1GSI;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v7, :cond_31

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_3
    sget-object v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_BIND_EWALLET:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v5, v4, :cond_22

    iget-object v4, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v4, :cond_f

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v10, :cond_f

    new-instance v19, LX/1GNd;

    move-object v8, v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v3, v3, v4}, LX/1GOJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/1GQS;->LJJJJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v4, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    const-string v18, ""

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object/from16 v5, v18

    if-eqz v4, :cond_21

    :cond_5
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_4
    invoke-static {v4}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v14

    move-object v6, v14

    move-object v5, v5

    const/16 v16, 0x1e0

    move-object/from16 v9, v19

    move-object v10, v10

    move-object v11, v7

    move-object v12, v1

    move-object v13, v5

    move-object v15, v3

    invoke-direct/range {v9 .. v16}, LX/1GNd;-><init>(LX/1GQS;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, LX/1GQV;->LJIILIIL()V

    invoke-direct {v0}, LX/1GQV;->getBindHelper()LX/1GNQ;

    move-result-object v15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v9

    iget-object v3, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    move-object/from16 v17, v3

    if-nez v17, :cond_7

    :cond_6
    sget-object v17, LX/1GOu;->LIZ:LX/1GP0;

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v3, 0x261

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GQV;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object/from16 v7, v18

    :cond_8
    iget-object v3, v10, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, v18

    :cond_a
    invoke-static {v7, v3}, LX/1GCx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, LX/1GNQ;->LIZ:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v15, LX/1GNQ;->LIZIZ:LX/1GNd;

    if-eqz v9, :cond_b

    invoke-static {v7, v15}, LX/1GN9;->LIZIZ(Ljava/lang/String;LX/1GNQ;)V

    :cond_b
    sget-object v12, LX/1GNQ;->LJII:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object/from16 v3, v18

    :cond_c
    const-string v11, "payment_method_id"

    invoke-virtual {v9, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v3, :cond_d

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-nez v13, :cond_e

    :cond_d
    move-object/from16 v13, v18

    :cond_e
    const-string v3, "payment_method"

    invoke-virtual {v9, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_name"

    invoke-virtual {v9, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, "pay_request_id"

    move-object/from16 v3, v16

    invoke-virtual {v9, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5, v7}, LX/1GNP;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v3, LX/1GCE;

    invoke-direct {v3, v7}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v9

    sget-object v6, LX/1GNO;->STAGE_PRE_CHECK:LX/1GNO;

    invoke-virtual {v6}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3, v8}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v10, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/1GN7;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x0

    :goto_5
    xor-int/lit8 v3, v3, 0x1

    const-string v9, "1"

    if-nez v3, :cond_11

    new-instance v3, LX/1GCE;

    invoke-direct {v3, v7}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v10

    invoke-virtual {v6}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1GNc;->BIND_ERROR_ERROR_PARAMS_ERROR:LX/1GNc;

    invoke-virtual {v5}, LX/1GNc;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v10, v6, v8, v4, v3}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/1GNc;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v9, v4, v3}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v8}, LX/1GQV;->LIZIZ(ILjava/lang/String;)V

    :goto_6
    const/4 v3, 0x0

    :cond_f
    :goto_7
    if-eqz v2, :cond_2

    :goto_8
    iget-object v4, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :cond_10
    invoke-static {v3}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/1GQS;->LJJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v8

    move/from16 v6, p3

    move-object v3, v4

    move-object v4, v2

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/1GQT;->LJI(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Z)V

    return-void

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v5

    const-string v3, "pm_pi_ew_venmo_c_d"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1GQV;->setNotified(Z)V

    if-eqz v5, :cond_12

    new-instance v21, LX/1GNm;

    move-object/from16 v6, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move-object v10, v15

    move-object v11, v7

    move-object v12, v0

    move-object/from16 v13, v17

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/1GNm;-><init>(Landroid/content/Context;LX/1GNQ;Ljava/lang/String;LX/1GQV;LX/1GP0;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V

    new-instance v14, LX/1GNl;

    move-object/from16 v17, v7

    move-object/from16 v18, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, LX/1GNl;-><init>(LX/1GNQ;Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GQV;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/1GNm;)V

    new-instance v5, Lkotlin/jvm/internal/AwS25S1400000_34_I1;

    const/16 v22, 0x2

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS25S1400000_34_I1;-><init>(LX/1GNQ;Landroid/content/Context;Ljava/lang/String;LX/1GQV;Lkotlin/jvm/internal/AwS555S0100000_34_I1;I)V

    const-string v3, "VENMO_ERROR_DF_OPEN_FAIL"

    invoke-static {v6, v3, v14, v5}, LX/1GNo;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_12
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v3, :cond_1f

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->schema:Ljava/lang/String;

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1f

    const-string v5, "aweme://webview?"

    const/4 v3, 0x0

    invoke-static {v13, v5, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v14

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v12, "url"

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    :try_start_0
    iget-object v5, v10, LX/1GQS;->LIZIZ:LX/1GN7;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    const-string v4, "session_id"

    if-eqz v5, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v5, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v18

    :cond_14
    invoke-virtual {v15, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v15

    const-string v4, "return_link"

    invoke-static {v7, v14}, LX/1GCx;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "theme"

    iget-object v10, v10, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-object v10, v10, LX/1GQ3;->LIZIZ:LX/1GPM;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v3, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v4, "merchant_id"

    if-eqz v5, :cond_15

    iget-object v3, v5, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object/from16 v3, v18

    :cond_16
    invoke-virtual {v10, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v4, "merchant_user_id"

    if-eqz v5, :cond_17

    iget-object v3, v5, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v3, :cond_18

    :cond_17
    move-object/from16 v3, v18

    :cond_18
    invoke-virtual {v10, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v4, "country_or_region"

    if-eqz v5, :cond_19

    iget-object v3, v5, LX/1GN7;->LIZJ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v10, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_19
    const/4 v3, 0x0

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    :try_start_3
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v4

    goto/16 :goto_d

    :catchall_1
    move-exception v4

    goto/16 :goto_d

    :catchall_2
    move-exception v4

    goto/16 :goto_d

    :cond_1a
    sget-object v4, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v3, LX/1GCE;

    invoke-direct {v3, v7}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v5

    sget-object v3, LX/1GNO;->STAGE_PRE_CHECK:LX/1GNO;

    invoke-virtual {v3}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v5, v3, v8, v8, v4}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v10, v12, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_b

    :cond_1b
    invoke-static {v5, v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v13, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_b

    :cond_1c
    if-eqz v14, :cond_1e

    move-object v5, v9

    :goto_c
    const-string v3, "use_fe_land_page"

    invoke-virtual {v10, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v5, LX/1GNQ;->LJ:Ljava/util/Map;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v3, LX/1GCE;

    invoke-direct {v3, v7}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v6

    sget-object v3, LX/1GNO;->OPEN_WEB:LX/1GNO;

    invoke-virtual {v3}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-interface {v6, v5, v8}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v10, LX/1GNR;

    invoke-direct {v10, v7, v0}, LX/1GNR;-><init>(Ljava/lang/String;LX/1GQV;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, v16

    invoke-virtual {v12, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "is_bind"

    invoke-virtual {v12, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v5, v19

    iget-object v5, v5, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v12, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "pipo_additional_tracking_params"

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v29, 0x3a0

    move-object/from16 v24, v6

    move-object/from16 v25, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v22, v10

    move/from16 v23, v4

    invoke-static/range {v20 .. v29}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_f

    :cond_1e
    const-string v5, "0"

    goto :goto_c

    :catchall_3
    move-exception v4

    :goto_d
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v4, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v3, LX/1GCE;

    invoke-direct {v3, v7}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v10

    sget-object v3, LX/1GNO;->STAGE_PRE_CHECK:LX/1GNO;

    invoke-virtual {v3}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/1GNc;->BIND_ERROR_BIND_SCHEMA_FORMAT_NOT_RIGHT:LX/1GNc;

    invoke-virtual {v6}, LX/1GNc;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v10, v5, v8, v4, v3}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v5, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v6}, LX/1GNc;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v4, v3}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1GNc;->getErrorMessageForToast()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v4}, LX/1GQV;->LIZIZ(ILjava/lang/String;)V

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0}, LX/1GQV;->LIZJ()V

    goto/16 :goto_7

    :cond_1f
    const/4 v3, 0x0

    move-object/from16 v5, v20

    move-object v6, v15

    move-object v7, v7

    move-object v8, v0

    move-object/from16 v9, v17

    move-object v10, v4

    move-object/from16 v11, v19

    invoke-static/range {v5 .. v11}, LX/1GNQ;->LIZ(Landroid/content/Context;LX/1GNQ;Ljava/lang/String;LX/1GNT;LX/1GP0;Lkotlin/jvm/functions/Function1;LX/1GNd;)V

    goto/16 :goto_7

    :cond_20
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_21
    move-object v4, v3

    goto/16 :goto_4

    :cond_22
    if-eqz v8, :cond_23

    if-eqz v7, :cond_26

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_10
    sget-object v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-eq v5, v4, :cond_25

    :cond_23
    if-eqz v2, :cond_27

    if-eqz v7, :cond_24

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_11
    sget-object v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v5, v4, :cond_27

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v4

    if-nez v4, :cond_27

    if-nez v8, :cond_25

    move-object v4, v3

    :goto_12
    invoke-virtual {v0, v1, v4}, LX/1GQV;->LJIIJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_7

    :cond_24
    move-object v5, v3

    goto :goto_11

    :cond_25
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v4

    goto :goto_12

    :cond_26
    move-object v5, v3

    goto :goto_10

    :cond_27
    if-eqz v9, :cond_29

    if-eqz v8, :cond_28

    new-instance v6, LX/1GQW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4}, LX/1GQW;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v8, v0, LX/1GQV;->LLLF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    const/4 v11, 0x0

    const/16 v13, 0x10

    move-object v10, v1

    move-object v12, v0

    invoke-static/range {v6 .. v13}, LX/1GQW;->LIZ(LX/1GQW;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;LX/1GR6;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;ZLX/1GQV;I)V

    goto/16 :goto_7

    :cond_28
    iget-object v5, v0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v5, :cond_f

    new-instance v6, LX/1GQW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4}, LX/1GQW;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v8, v0, LX/1GQV;->LLLF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    const/4 v11, 0x0

    const/16 v13, 0x10

    move-object v10, v5

    move-object v12, v0

    invoke-static/range {v6 .. v13}, LX/1GQW;->LIZ(LX/1GQW;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;LX/1GR6;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;ZLX/1GQV;I)V

    goto/16 :goto_7

    :cond_29
    if-eqz v2, :cond_30

    invoke-virtual {v2, v1}, LX/1GQS;->LJJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v4

    if-ne v4, v6, :cond_30

    const/4 v7, 0x1

    :goto_13
    if-nez v8, :cond_2a

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v1}, LX/1GQS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v4

    if-ne v4, v6, :cond_2e

    :cond_2a
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :cond_2b
    :goto_14
    iget-object v4, v0, LX/1GQV;->LLLFF:LX/1GSI;

    if-eqz v4, :cond_2c

    iget-object v4, v4, LX/1GSI;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2c

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v4, v0, LX/1GQV;->LLLFF:LX/1GSI;

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/1GSI;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    if-nez v7, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/1GQS;->LJJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v4

    if-ne v4, v6, :cond_2

    goto/16 :goto_8

    :cond_2e
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_2b

    :cond_2f
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    goto :goto_14

    :cond_30
    const/4 v7, 0x0

    goto :goto_13

    :cond_31
    move-object v5, v3

    goto/16 :goto_3

    :cond_32
    sget-object v9, LX/1GR6;->CCI:LX/1GR6;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    if-nez v4, :cond_34

    goto/16 :goto_2

    :cond_33
    sget-object v9, LX/1GR6;->CCDC:LX/1GR6;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/1GQS;->LJIILIIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v4

    if-ne v4, v6, :cond_1

    :cond_34
    move-object v9, v3

    goto/16 :goto_2

    :cond_35
    const/4 v8, 0x0

    sget-object v4, LX/1EYd;->EXPRESS:LX/1EYd;

    move-object/from16 v7, p2

    if-eq v7, v4, :cond_36

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LX/1GP0;->LJIL:Z

    if-ne v4, v6, :cond_0

    invoke-virtual {v0}, LX/1GQV;->getRadioFromXml()LX/0326;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v4, 0x4

    if-ne v5, v4, :cond_0

    iget-object v4, v0, LX/1GQV;->LLLFF:LX/1GSI;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/1GSI;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    :cond_36
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_37
    move-object v2, v3

    goto/16 :goto_0

    :cond_38
    const-string v1, "one step pay style but openMainCashier is null"

    invoke-virtual {v0, v1}, LX/1GQV;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1GRP;->MIDDLE_PM_WILL_JUMP_SUB:LX/1GRP;

    :goto_1
    invoke-virtual {p0, v0, p2, p1}, LX/1GQV;->LJIIL(LX/1GRP;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/1GRP;->SUB_PM:LX/1GRP;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/1GRP;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v6, v8, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v14, p3

    if-nez v14, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_a

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v3, v8, LX/1GQV;->LLLF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_1
    invoke-static {v0}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_2
    iget-object v0, v8, LX/1GQV;->LLLFF:LX/1GSI;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1GSI;->LIZ:Lkotlin/jvm/functions/Function2;

    :goto_3
    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x260

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GQV;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1GQS;->LJIJI()LX/1GQS;

    move-result-object v13

    :goto_4
    new-instance v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;

    const/16 v0, 0x1fb

    invoke-static {v6, v13, v5, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GQS;LX/1GPN;I)Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    move-result-object v10

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1GOx;->LIZIZ:LX/1GPK;

    :cond_2
    sget-object v0, LX/1GPK;->PAY_NOW:LX/1GPK;

    if-ne v5, v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-nez v15, :cond_3

    const-string v15, ""

    :cond_3
    move-object/from16 v9, p1

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;-><init>(LX/1GRP;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Ljava/lang/String;Ljava/lang/Boolean;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;LX/1GRq;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierFragment;-><init>()V

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierFragment;->LLLF:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierFragment;->LLLFF:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierFragment;->LLLFFI:Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_b

    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->nZ(LX/02LM;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    move-object v13, v5

    goto :goto_4

    :cond_7
    move-object v4, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    move-object v15, v5

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->xZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;Z)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, LX/1GQV;->getBindLoadingDlg()LX/0372;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/util/List;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/1GQV;->getBottomSubElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v11}, LX/1GQV;->getInstallmentPlanElementFromXml()Landroid/widget/FrameLayout;

    move-result-object v10

    if-nez v10, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/LinearLayout;

    const/4 v3, -0x1

    const/4 v2, -0x2

    const/4 v4, 0x1

    const-string v1, "installment_plan_container"

    if-eqz v0, :cond_13

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_0
    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v11, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    const/4 v8, 0x0

    move-object/from16 v23, p1

    if-eqz v0, :cond_11

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v7, :cond_12

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, LX/1GQS;->LJJJLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    move-result-object v6

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v22, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v22, 0x1

    if-ltz v22, :cond_14

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    if-eqz v1, :cond_10

    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v25, 0x1

    :goto_4
    new-instance v12, LX/1GQw;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, LX/1GQw;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    if-lez v22, :cond_2

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_2
    invoke-static {v12}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Lkotlin/jvm/internal/AwS52S0301000_34_I1;

    const/16 v31, 0x2

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v23

    move/from16 v30, v22

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS52S0301000_34_I1;-><init>(LX/1GQS;LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;II)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->LIZ()Z

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v13, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v12}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v12, LX/1GQw;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->displayRawName:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/1GQw;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentPlanTips:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanTip;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanTip;->tips:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v14, v12, LX/1GQw;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v8, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x51

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v14, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_7
    iget-object v1, v12, LX/1GQw;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v25, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060070

    invoke-static {v0, v1}, LX/1GTW;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603b0

    invoke-static {v0, v1}, LX/1GTW;->LIZ(ILandroid/content/Context;)I

    move-result v3

    :goto_9
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/1GSZ;

    invoke-direct {v2, v5, v15, v13}, LX/1GSZ;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Lkotlin/jvm/internal/AwS52S0301000_34_I1;Z)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_8

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_8
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v12}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v11, LX/1GQV;->LLLFZ:Z

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    iget-object v1, v11, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v1, :cond_b

    iget-object v0, v11, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_a
    invoke-static {v0}, LX/1GQV;->LJII(LX/1GRq;)Ljava/lang/String;

    move-result-object v21

    move-object v0, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v23

    move-object/from16 v24, v5

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v25}, LX/1GQT;->LJFF(LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Z)V

    :goto_b
    move-object v7, v0

    move/from16 v22, v17

    const/4 v3, -0x1

    const/4 v2, -0x2

    goto/16 :goto_2

    :cond_a
    move-object v0, v8

    goto :goto_a

    :cond_b
    move-object v0, v7

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d7

    invoke-static {v0, v1}, LX/1GTW;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/1GTW;->LIZ(ILandroid/content/Context;)I

    move-result v3

    goto/16 :goto_9

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_e
    const v0, 0x3eae147b    # 0.34f

    goto/16 :goto_5

    :cond_f
    move-object v0, v8

    goto/16 :goto_3

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v7, v8

    :cond_12
    move-object v6, v8

    goto/16 :goto_1

    :cond_13
    invoke-static {v10}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_15
    invoke-static {v10}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 15

    iget-object v3, p0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->needSelectOtherBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;

    :goto_0
    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJJ()Z

    move-result v0

    if-ne v0, v6, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GPA;->LIZIZ()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1GQV;->LLL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->showNeedSelectOtherPMBlock:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/1GPd;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;->text:Ljava/lang/String;

    const-string v0, ""

    if-nez v8, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;->textColor:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v0

    :cond_4
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;->darkTextColor:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v0

    :cond_5
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;->backgroundColor:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object v11, v0

    :cond_6
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;->darkBackgroundColor:Ljava/lang/String;

    if-nez v12, :cond_7

    move-object v12, v0

    :cond_7
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;->iconUrl:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v0

    :cond_8
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;->darkIconUrl:Ljava/lang/String;

    if-nez v14, :cond_9

    move-object v14, v0

    :cond_9
    invoke-direct/range {v7 .. v14}, LX/1GPd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, LX/1GPc;->LIZ(LX/1GPd;)V

    :cond_a
    if-eqz p1, :cond_f

    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_b
    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_2
    neg-int v0, v5

    int-to-float v4, v0

    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "need_selected_other_block targetH: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GQV;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v2

    aput v5, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1GR0;

    invoke-direct {v0, p0, v4, v3, v5}, LX/1GR0;-><init>(LX/1GQV;FII)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0, v2}, LX/1GQV;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJIILLIIL(LX/1GRr;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)LX/1GSp;
    .locals 3

    invoke-virtual {p0}, LX/1GQV;->getEmbeddedElementFromXml()LX/1GS0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1GQV;->LLJLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1GQV;->LLLFFI:LX/1GRO;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1GRO;->LIZ:LX/038Y;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1GQV;->getEmbeddedElementFromXml()LX/1GS0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GS0;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, p2, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GSp;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1GQV;->getEmbeddedElementFromXml()LX/1GS0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1GS6;->LIZJ(LX/1GSp;)V

    :cond_3
    return-object v1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    const-string v0, "verifyAndSaveNeededElement return null"

    invoke-virtual {p0, v0}, LX/1GQV;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getBottomSubElementFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a0d81

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1GQV;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getEmbeddedElementFromXml()LX/1GS0;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJL:LX/1GS0;

    if-nez v1, :cond_0

    const v0, 0x7f0a27e2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1GS0;

    iput-object v0, p0, LX/1GQV;->LLJJL:LX/1GS0;

    :cond_0
    check-cast v1, LX/1GS0;

    return-object v1
.end method

.method public final getIconList()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1GQV;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3b9a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1GQV;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getInstallmentPlanElementFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a3caa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1GQV;->LLJL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getIvArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e47

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1GQV;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getNeedSelectedOtherBlockFromXml()LX/1GPA;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJLIL:LX/1GPA;

    if-nez v1, :cond_0

    const v0, 0x7f0a547c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1GPA;

    iput-object v0, p0, LX/1GQV;->LLJLIL:LX/1GPA;

    :cond_0
    check-cast v1, LX/1GPA;

    return-object v1
.end method

.method public getNotified()Z
    .locals 1

    iget-boolean v0, p0, LX/1GQV;->LLJLLIL:Z

    return v0
.end method

.method public final getPaymentMethodIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5a13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1GQV;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getPaymentMethodNameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5a16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GQV;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPromotionParent()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJJJ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a67a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1GQV;->LLJJJJ:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final getRadioFromXml()LX/0326;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LL:LX/0326;

    if-nez v1, :cond_0

    const v0, 0x7f0a6995

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/1GQV;->LL:LX/0326;

    :cond_0
    check-cast v1, LX/0326;

    return-object v1
.end method

.method public final getSaveView()LX/1GU4;
    .locals 1

    iget-object v0, p0, LX/1GQV;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GU4;

    return-object v0
.end method

.method public final getSwitchButtonFromXml()LX/03A0;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJIJI:LX/03A0;

    if-nez v1, :cond_0

    const v0, 0x7f0a81ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03A0;

    iput-object v0, p0, LX/1GQV;->LLJJIJI:LX/03A0;

    :cond_0
    check-cast v1, LX/03A0;

    return-object v1
.end method

.method public final getSwitchButtonTokoFromXml()LX/03A0;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJIJIIJIL:LX/03A0;

    if-nez v1, :cond_0

    const v0, 0x7f0a81ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03A0;

    iput-object v0, p0, LX/1GQV;->LLJJIJIIJIL:LX/03A0;

    :cond_0
    check-cast v1, LX/03A0;

    return-object v1
.end method

.method public final getTipsParent()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/1GQV;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a886f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1GQV;->LLJJJIL:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final setBottomSubElementFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setEmbeddedElementFromXml(LX/1GS0;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJL:LX/1GS0;

    return-void
.end method

.method public final setInfoIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setInstallmentPlanElementFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setIvArrowFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setNeedSelectedOtherBlockFromXml(LX/1GPA;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJLIL:LX/1GPA;

    return-void
.end method

.method public setNotified(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1GQV;->LLJLLIL:Z

    return-void
.end method

.method public final setPaymentMethodIconFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setPaymentMethodNameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPromotionParent(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJJJ:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setRadioFromXml(LX/0326;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LL:LX/0326;

    return-void
.end method

.method public final setSwitchButtonFromXml(LX/03A0;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJIJI:LX/03A0;

    return-void
.end method

.method public final setSwitchButtonTokoFromXml(LX/03A0;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJIJIIJIL:LX/03A0;

    return-void
.end method

.method public final setTipsParent(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1GQV;->LLJJJIL:Landroid/view/ViewGroup;

    return-void
.end method
