.class public final LX/0joT;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0joT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v0

    sget-object v1, LX/0joW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const v1, 0x7f0d0612

    :goto_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0joT;->LLJZIJLIL:LX/02zH;

    return-void

    :cond_0
    const v1, 0x7f0d0615

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f0d0614

    goto/16 :goto_0

    :cond_2
    const v1, 0x7f0d0613

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final getChangePlanIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getChangePlanText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getChangePlanView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0joT;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getDescView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getDiscountTagView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getDurationText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getInsuranceDesc()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getInsuranceIcon()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method private final getInsuranceNum()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getInsuranceTitle()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getLearnMoreText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getOriginPrice()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getPrice()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getPriceContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getPriceTag()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getSecondRowPriceContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getSellingPointsContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getUiVariant()LX/0joU;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_osp_insurance_ui_revamp_v2"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0joU;->V0:LX/0joU;

    return-object v0

    :cond_0
    sget-object v0, LX/0joU;->V4:LX/0joU;

    return-object v0

    :cond_1
    sget-object v0, LX/0joU;->V3:LX/0joU;

    return-object v0

    :cond_2
    sget-object v0, LX/0joU;->V2:LX/0joU;

    return-object v0

    :cond_3
    sget-object v0, LX/0joU;->V1:LX/0joU;

    return-object v0
.end method


# virtual methods
.method public final K(LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/02LM;)V
    .locals 26

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0je3;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    move-object/from16 v0, p0

    iput-object v7, v0, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    iget-object v1, v3, LX/0je3;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const v5, 0x7f0603f9

    const/16 v6, 0x8

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-direct {v0}, LX/0joT;->getContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f0603ed

    invoke-static {v2, v4}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v2

    invoke-virtual {v2}, LX/0joU;->isRevampEnabled()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-direct {v0}, LX/0joT;->getInsuranceIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->exposureInsuranceInfoList:Ljava/util/List;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    :goto_1
    iput-object v2, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v2, :cond_4f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionType:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, LX/0joT;->getInsuranceTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v7, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v4, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v4, :cond_27

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameLocale:Ljava/lang/String;

    :goto_3
    invoke-direct {v0}, LX/0joT;->getDurationText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v4

    invoke-virtual {v4}, LX/0joU;->isV3OrV4()Z

    move-result v6

    const/16 v4, 0x10

    const v9, 0x7f0600da

    const v10, 0x7f0603f7

    if-eqz v6, :cond_1f

    iget-object v10, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v10, :cond_1e

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    if-eqz v10, :cond_2

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :goto_6
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :goto_7
    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v6, v10, v7

    if-lez v6, :cond_1e

    :cond_2
    const/4 v10, 0x1

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-static {v6, v8}, LX/0joS;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    if-eqz v8, :cond_19

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_18

    :cond_3
    :goto_9
    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-direct {v0}, LX/0joT;->getPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v6, v7, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-direct {v0}, LX/0joT;->getPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-static {v6}, LX/0joS;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;)Z

    move-result v6

    if-nez v6, :cond_4

    const v9, 0x7f0603f7

    :cond_4
    invoke-virtual {v7, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-direct {v0}, LX/0joT;->getPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    move-result v6

    and-int/lit8 v6, v6, -0x11

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_5
    invoke-direct {v0}, LX/0joT;->getPriceTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    if-eqz v10, :cond_16

    invoke-direct {v0}, LX/0joT;->getSecondRowPriceContainer()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v1, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    invoke-direct {v0}, LX/0joT;->getOriginPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6, v8, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_7
    iget-object v8, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v7

    sget-object v6, LX/0joU;->V4:LX/0joU;

    if-ne v7, v6, :cond_15

    invoke-static {v8}, LX/0joS;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;)Z

    move-result v6

    if-nez v6, :cond_15

    if-eqz v8, :cond_15

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->discountPercentage:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v2, v8, :cond_15

    const/16 v6, 0x64

    if-ge v8, v6, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v6, 0x2d

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x25

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-direct {v0}, LX/0joT;->getDiscountTagView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6, v7, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_8
    :goto_b
    iget v6, v3, LX/0je3;->LLJJJJ:I

    if-le v6, v2, :cond_14

    invoke-direct {v0}, LX/0joT;->getInsuranceNum()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, LX/0je3;->LLJJJJ:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :goto_c
    iget-object v6, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_12

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->U:Ljava/util/Map;

    if-eqz v7, :cond_12

    iget-object v6, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_d
    iget-object v6, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_11

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->U:Ljava/util/Map;

    if-eqz v7, :cond_11

    iget-object v6, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v2, :cond_11

    :cond_9
    :goto_e
    invoke-virtual {v0}, LX/0joT;->getCheckbox()LX/039z;

    move-result-object v7

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->checkInsurance()Z

    move-result v6

    if-ne v6, v2, :cond_10

    const/4 v6, 0x1

    :goto_f
    invoke-virtual {v7, v6}, LX/039z;->setChecked(Z)V

    new-instance v11, LX/0kN4;

    invoke-direct {v11}, LX/0kN4;-><init>()V

    iget-object v6, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v6, :cond_f

    iget-object v6, v6, LX/0jfu;->LIZLLL:Ljava/lang/String;

    :goto_10
    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    const/16 v6, 0xe

    invoke-direct {v8, v0, v9, v3, v6}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(LX/0joT;ILX/0je3;I)V

    const-string v7, "c62882.d21540"

    invoke-virtual {v11, v0, v8, v7, v10}, LX/0PBc;->LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-virtual {v0}, LX/0joT;->getCheckbox()LX/039z;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v10, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v6, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_e

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v8, :cond_e

    const-string v6, "previous_page"

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_11
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    :goto_12
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->hasDefaultSelected()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_13
    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v14

    :goto_14
    iget-object v6, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v7}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    :goto_15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_2f

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    if-eqz v6, :cond_2f

    goto/16 :goto_1c

    :cond_a
    move-object v15, v5

    goto :goto_15

    :cond_b
    move-object v14, v5

    goto :goto_14

    :cond_c
    move-object v13, v5

    goto :goto_13

    :cond_d
    move-object v6, v5

    goto :goto_12

    :cond_e
    move-object v6, v5

    goto :goto_11

    :cond_f
    move-object v6, v5

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_11
    iget-object v6, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_9

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->U:Ljava/util/Map;

    if-eqz v8, :cond_9

    iget-object v7, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_12
    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->hasDefaultSelected()Z

    move-result v9

    goto/16 :goto_d

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_14
    invoke-direct {v0}, LX/0joT;->getInsuranceNum()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_15
    invoke-direct {v0}, LX/0joT;->getDiscountTagView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_16
    invoke-direct {v0}, LX/0joT;->getSecondRowPriceContainer()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_17
    move-object v8, v5

    goto/16 :goto_a

    :cond_18
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_19
    const-string v7, ""

    goto/16 :goto_9

    :cond_1a
    move-object v7, v5

    if-eqz v10, :cond_1b

    goto/16 :goto_6

    :cond_1b
    move-object v6, v5

    goto/16 :goto_7

    :cond_1c
    move-object v8, v5

    if-eqz v10, :cond_1d

    goto/16 :goto_4

    :cond_1d
    move-object v7, v5

    goto/16 :goto_5

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1f
    invoke-direct {v0}, LX/0joT;->getSecondRowPriceContainer()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_20
    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v7

    :goto_16
    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_21

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v8

    :goto_17
    invoke-direct {v0}, LX/0joT;->getPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v6, v7, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-direct {v0}, LX/0joT;->getPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-direct {v0}, LX/0joT;->getPriceTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-direct {v0}, LX/0joT;->getPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    move-result v6

    and-int/lit8 v6, v6, -0x11

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto/16 :goto_b

    :cond_21
    move-object v8, v5

    goto :goto_17

    :cond_22
    move-object v7, v5

    goto :goto_16

    :cond_23
    invoke-direct {v0}, LX/0joT;->getPriceTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v1, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-direct {v0}, LX/0joT;->getPriceTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v6, :cond_26

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    :goto_18
    const/4 v6, 0x0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-direct {v0}, LX/0joT;->getPriceTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-static {v7, v6}, LX/0joS;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f1138aa

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_24
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_19
    invoke-direct {v0}, LX/0joT;->getPrice()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto/16 :goto_b

    :cond_25
    invoke-direct {v0}, LX/0joT;->getPriceTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    :cond_26
    move-object v7, v5

    goto :goto_18

    :cond_27
    move-object v8, v5

    goto/16 :goto_3

    :cond_28
    move-object v2, v5

    goto/16 :goto_2

    :cond_29
    move-object v2, v5

    goto/16 :goto_1

    :cond_2a
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v4, :cond_2e

    invoke-direct {v0}, LX/0joT;->getInsuranceIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v1, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v2

    :goto_1a
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v4

    if-eqz v4, :cond_2b

    sget-object v2, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    invoke-direct {v0}, LX/0joT;->getInsuranceIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    :cond_2b
    invoke-direct {v0}, LX/0joT;->getInsuranceIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5, v2}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1b
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1b

    :cond_2d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v2

    goto :goto_1a

    :cond_2e
    invoke-direct {v0}, LX/0joT;->getInsuranceIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :goto_1c
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "insurance_growth_info"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v17

    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2f
    move-object/from16 v17, v5

    :goto_1d
    iget-object v6, v3, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v18}, LX/0j9h;->LJJLIIIJJIZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_30
    sget-object v7, LX/0j9h;->LIZ:LX/0j9h;

    const-string v8, "select_insurance"

    iget-object v6, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_3c

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v10

    :goto_1e
    const v25, 0x1fffffa

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object v9, v5

    invoke-static/range {v7 .. v25}, LX/0j9h;->LJJJJZI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0joT;->getCheckbox()LX/039z;

    move-result-object v8

    if-eqz v8, :cond_31

    new-instance v7, LY/ATListenerS320S0200000_20_I1;

    const/4 v6, 0x3

    invoke-direct {v7, v0, v3, v6}, LY/ATListenerS320S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_31
    iget-object v3, v0, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->insuranceInfoList:Ljava/util/List;

    if-eqz v3, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_32
    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v3

    invoke-virtual {v3}, LX/0joU;->isV3OrV4()Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v3

    invoke-virtual {v3}, LX/0joU;->isV3OrV4()Z

    move-result v3

    const/4 v9, 0x2

    if-nez v3, :cond_36

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3e

    invoke-direct {v0}, LX/0joT;->getDescView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_33
    invoke-direct {v0}, LX/0joT;->getSellingPointsContainer()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_3d

    check-cast v6, Ljava/lang/String;

    if-nez v3, :cond_35

    const/4 v8, 0x1

    :goto_21
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v11, -0x2

    invoke-direct {v4, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez v8, :cond_34

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_34
    invoke-static {v3, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/4 v10, 0x6

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v10

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v12, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v12}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f010b75

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v2, 0x7f0600b2

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v8, v2, v5, v10, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v10, v1, v11, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8, v10}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x47

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v2, 0x7f0603f9

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v15

    const/16 v4, 0x10

    goto/16 :goto_20

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_21

    :cond_36
    if-eqz v6, :cond_37

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->ospSellingPoints:Ljava/util/List;

    if-nez v6, :cond_38

    :cond_37
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_38
    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_39
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    invoke-static {v8, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1f

    :cond_3c
    move-object v10, v5

    goto/16 :goto_1e

    :cond_3d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_3e
    invoke-direct {v0}, LX/0joT;->getSellingPointsContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_3f
    invoke-direct {v0}, LX/0joT;->getDescView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_40
    invoke-direct {v0}, LX/0joT;->getInsuranceDesc()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v3, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v3, :cond_41

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->description:Ljava/lang/String;

    :goto_24
    invoke-static {v4, v3, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_27

    :cond_41
    move-object v3, v5

    goto :goto_24

    :cond_42
    invoke-direct {v0}, LX/0joT;->getSellingPointsContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_43
    invoke-direct {v0}, LX/0joT;->getLearnMoreText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_44
    invoke-direct {v0}, LX/0joT;->getDescView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_45
    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v3, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v3, :cond_47

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->description:Ljava/lang/String;

    :goto_25
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v4, v0, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v3

    invoke-virtual {v3}, LX/0joU;->isV3OrV4()Z

    move-result v3

    if-nez v3, :cond_48

    if-eqz v6, :cond_48

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->introduceUrl:Ljava/lang/String;

    if-eqz v3, :cond_48

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    if-eqz v4, :cond_46

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->changePlanUrl:Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_46
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v3, 0x20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f11233d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, LX/0joV;

    invoke-direct {v6, v0}, LX/0joV;-><init>(LX/0joT;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v3, 0x21

    goto :goto_26

    :cond_47
    move-object v3, v5

    goto :goto_25

    :goto_26
    :try_start_1
    invoke-virtual {v8, v6, v7, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v0}, LX/0joT;->O()V

    :cond_48
    invoke-direct {v0}, LX/0joT;->getInsuranceDesc()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {v3, v8, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-direct {v0}, LX/0joT;->getInsuranceDesc()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_28

    :cond_49
    invoke-static {v1, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4a
    :goto_27
    iget-object v3, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v2

    invoke-virtual {v2}, LX/0joU;->isV3OrV4()Z

    move-result v2

    if-eqz v2, :cond_54

    if-eqz v3, :cond_54

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->introduceUrl:Ljava/lang/String;

    if-eqz v2, :cond_54

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_54

    const/4 v6, 0x1

    invoke-direct {v0}, LX/0joT;->getLearnMoreText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f11233d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v6}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    new-instance v3, Ldxc/AjS54S0100000_20_I1;

    const/16 v2, 0x94

    invoke-direct {v3, v0, v2}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4b
    invoke-virtual {v0}, LX/0joT;->O()V

    :cond_4c
    :goto_28
    iget-object v2, v0, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v3

    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->changePlanUrl:Ljava/lang/String;

    if-eqz v2, :cond_53

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_53

    sget-object v2, LX/0joU;->V2:LX/0joU;

    if-eq v3, v2, :cond_4d

    invoke-virtual {v3}, LX/0joU;->isV3OrV4()Z

    move-result v2

    if-eqz v2, :cond_53

    :cond_4d
    const/4 v4, 0x1

    :goto_29
    iget-object v2, v0, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    invoke-direct {v0}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v3

    if-eqz v2, :cond_52

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->changePlanUrl:Ljava/lang/String;

    if-eqz v2, :cond_52

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_52

    sget-object v2, LX/0joU;->V0:LX/0joU;

    if-eq v3, v2, :cond_4e

    sget-object v2, LX/0joU;->V1:LX/0joU;

    if-ne v3, v2, :cond_52

    :cond_4e
    const/4 v2, 0x1

    :goto_2a
    if-nez v4, :cond_50

    if-nez v2, :cond_50

    invoke-direct {v0}, LX/0joT;->getChangePlanView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_4f
    return-void

    :cond_50
    sget-object v6, LX/0j9h;->LIZ:LX/0j9h;

    const-string v7, "change_plan"

    const-string v8, "click"

    iget-object v2, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v2, :cond_51

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v9

    :goto_2b
    const-string v10, "order_submit"

    const v24, 0x1fffff0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-static/range {v6 .. v24}, LX/0j9h;->LJJJJZI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, p3

    if-eqz v4, :cond_55

    invoke-direct {v0}, LX/0joT;->getChangePlanIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v1, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-direct {v0}, LX/0joT;->getChangePlanView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v2, Ldxc/AjS38S0200000_20_I1;

    const/16 v1, 0x4e

    invoke-direct {v2, v0, v5, v1}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v0}, LX/0joT;->getPriceContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v2, Ldxc/AjS38S0200000_20_I1;

    const/16 v1, 0x4c

    invoke-direct {v2, v0, v5, v1}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v0}, LX/0joT;->getSecondRowPriceContainer()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4f

    new-instance v2, Ldxc/AjS38S0200000_20_I1;

    const/16 v1, 0x4d

    invoke-direct {v2, v0, v5, v1}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_51
    move-object v9, v5

    goto :goto_2b

    :cond_52
    const/4 v2, 0x0

    goto :goto_2a

    :cond_53
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_54
    invoke-direct {v0}, LX/0joT;->getLearnMoreText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_28

    :cond_55
    invoke-direct {v0}, LX/0joT;->getChangePlanText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v2, v0, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    if-eqz v2, :cond_56

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->changePlanText:Ljava/lang/String;

    if-eqz v3, :cond_56

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_56

    :goto_2c
    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-direct {v0}, LX/0joT;->getChangePlanIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v1, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-direct {v0}, LX/0joT;->getChangePlanView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v2, Ldxc/AjS38S0200000_20_I1;

    const/16 v1, 0x4f

    invoke-direct {v2, v0, v5, v1}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_56
    const-string v3, "Change plan"

    goto :goto_2c
.end method

.method public final M()V
    .locals 54

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    const-string v5, "learn_more"

    const/4 v6, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v3, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insurance_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v8, "order_submit"

    iget-object v0, v3, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v1, :cond_1

    const-string v0, "c62882.d34562"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    :goto_2
    const/16 v28, 0x0

    const v52, -0x2000000e

    const v53, 0xffffff

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move/from16 v50, v28

    move/from16 v51, v28

    invoke-static/range {v4 .. v53}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v0, v3, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->introduceUrl:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v27, v6

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto/16 :goto_0

    :cond_3
    move-object v7, v6

    goto/16 :goto_1
.end method

.method public final O()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v1, :cond_3

    const-string v0, "c62882.d34562"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v4, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insurance_name"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v5, v2}, LX/0jfv;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    :goto_1
    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "learn_more"

    const/4 v4, 0x0

    const-string v7, "order_submit"

    const v20, 0x1ffffea

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-static/range {v2 .. v20}, LX/0j9h;->LJJJJZI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v5, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final P(LX/02LM;)V
    .locals 55

    move-object/from16 v1, p1

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "insurance"

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v3, "is_default"

    const/4 v10, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v2, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "insurance_name"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->hasDefaultSelected()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const v22, 0xffffc

    move-object v5, v5

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v5 .. v22}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "change_plan"

    const-string v7, "click"

    iget-object v4, v2, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v8

    :goto_3
    const-string v9, "order_submit"

    const/16 v29, 0x0

    const/16 v53, -0x10

    const v54, 0xffffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move/from16 v51, v29

    move/from16 v52, v29

    invoke-static/range {v5 .. v54}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v4, v2, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0joT;->LLLFF:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->V:Ljava/lang/String;

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    const-string v6, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->insuranceInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6

    :cond_2
    const-string v0, "protection_data"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->checkInsurance()Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_4

    iget-object v0, v2, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionCode:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v0, "insurance_protection_code"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "insurance_product_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->hasDefaultSelected()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2}, LX/0joT;->getUiVariant()LX/0joU;

    move-result-object v0

    invoke-virtual {v0}, LX/0joU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "ui_variant"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0joT;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->changePlanUrl:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "initData"

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_7
    move-object v8, v10

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v10

    goto/16 :goto_0

    :cond_a
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_2

    :goto_6
    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    if-nez v1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_c
    return-void
.end method

.method public final getCheckbox()LX/039z;
    .locals 1

    iget-object v0, p0, LX/0joT;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0
.end method
