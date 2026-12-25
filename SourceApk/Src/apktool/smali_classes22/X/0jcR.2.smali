.class public LX/0jcR;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/12VE;

.field public final LLJJIJI:LX/034G;

.field public final LLJJIJIIJIL:LX/12VM;

.field public final LLJJIJIL:LX/032U;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, LX/0jcR;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x207

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, LX/0jcR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/12VE;

    const/4 v4, 0x0

    const/4 v8, 0x6

    invoke-direct {v5, p1, v4, v8}, LX/12VE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0jcR;->LL:LX/12VE;

    new-instance v7, LX/034G;

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-direct {v7, v0, p1, v4, v2}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->O6(LX/034G;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/0jcR;->LLJJIJI:LX/034G;

    new-instance v1, LX/12VM;

    invoke-direct {v1, p1}, LX/12VM;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, LX/12VM;->setHasRequiredMark(Z)V

    iput-object v1, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    new-instance v1, LX/032U;

    invoke-direct {v1, p1, v4, v8}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->N6(LX/032U;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    iput-object v1, p0, LX/0jcR;->LLJJIJIL:LX/032U;

    invoke-virtual {v5, v7}, LX/12VE;->setContent(Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentAddCardConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentAddCardConfigSettings$EcPaymentAddCardConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentAddCardConfigSettings$EcPaymentAddCardConfigModel;->formOpti:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0, v4}, LX/0jcR;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    check-cast v1, LX/02nn;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const v0, 0x1020002

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    :cond_1
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0xa1

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jcR;I)V

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/Window;Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_1

    if-ge v0, v1, :cond_2

    :cond_1
    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/widget/TextView;)V
    .locals 2

    const v1, 0x7f0a14a3

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0jcT;->LL:LX/0jcT;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private final getIconSize()I
    .locals 3

    iget-object v0, p0, LX/0jcR;->LLJL:Ljava/lang/Integer;

    const/16 v2, 0x14

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v2, 0xe

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/12VM;->setInfoIcon(LX/0dn2;)V

    iget-object v0, p0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v9}, LX/034G;->LJI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jcR;->getHeaderTitleTextView()Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x0

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0jcR;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v4}, LX/0kUu;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v10, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    const/16 v0, 0x10

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v3

    const/4 v0, 0x4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v2

    iget-object v7, p0, LX/0jcR;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_3

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v11, 0x6

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0a14a4

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f0108c3

    iput v0, v5, LX/05Dm;->LIZ:I

    iput v3, v5, LX/05Dm;->LIZIZ:I

    iput v3, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603fa

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/0jcR;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_3
    invoke-static {v7, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    mul-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v5, v1, v6, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_4
    invoke-static {v4, v7, p0, v3, v2}, LX/0kUu;->LIZ(Landroid/widget/TextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;II)V

    return-void
.end method

.method public LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0jcR;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0jcR;->setTitle(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->notificationUrl:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jcR;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0jcR;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;I)V

    invoke-virtual {p0, v1}, LX/0jcR;->setInlineInfoIcon(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->placeholderDisplayName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0jcR;->setPlaceHolderText(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0jcR;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    invoke-virtual {p0}, LX/0jcR;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->configuration:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;->inputType:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0jb5;->NUMBER:LX/0jb5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, LX/0jcR;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, v3}, LX/0jcR;->LJ(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, LX/0jcR;->LJ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0jb5;->PHONE:LX/0jb5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x3

    goto :goto_2

    :cond_6
    sget-object v0, LX/0jb5;->TEXT:LX/0jb5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0jcR;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    goto :goto_2

    :cond_8
    move-object v5, v3

    goto :goto_1

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0jcR;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;I)V

    invoke-virtual {p0, v1}, LX/0jcR;->setTitleIcon(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0jcR;->LL:LX/12VE;

    iget-object v0, p0, LX/0jcR;->LLJJIJIL:LX/032U;

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v0, p0, LX/0jcR;->LLJJIJIL:LX/032U;

    invoke-virtual {v0, p1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0jcR;->LLJJIJI:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jcR;->LL:LX/12VE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v1, p0, LX/0jcR;->LLJJIJI:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    goto :goto_0
.end method

.method public final getDelayKeyBoardClearFocus()Z
    .locals 1

    iget-boolean v0, p0, LX/0jcR;->LLJJL:Z

    return v0
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/0jcR;->LLJJIJI:LX/034G;

    iget-object v0, v0, LX/034G;->LLLIIL:LX/0311;

    return-object v0
.end method

.method public final getHeaderHeight()I
    .locals 1

    iget-object v0, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getHeaderTitleTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, LX/0jcR;->LLJJJ:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    const v0, 0x7f0a2cd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0jcR;->LLJJJ:Landroid/widget/TextView;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInlineNotification()Z
    .locals 1

    iget-boolean v0, p0, LX/0jcR;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getInputBoxSizeVariant()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0jcR;->LLJL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNoTitle()Z
    .locals 1

    iget-boolean v0, p0, LX/0jcR;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getOnErrorClear()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jcR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVerify()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jcR;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getValue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final setDelayKeyBoardClearFocus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0jcR;->LLJJL:Z

    return-void
.end method

.method public final setEndInfoIcon(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    iget-object v0, p0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p1}, LX/034G;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final setEndInfoIcon(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01036a

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602df

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v3}, LX/034G;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setExtraPaddingTop(I)V
    .locals 1

    iget-object v0, p0, LX/0jcR;->LL:LX/12VE;

    invoke-static {p1, v0}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    return-void
.end method

.method public final setInlineInfoIcon(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0108c3

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-direct {p0}, LX/0jcR;->getIconSize()I

    move-result v0

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-direct {p0}, LX/0jcR;->getIconSize()I

    move-result v0

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603fa

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v3}, LX/034G;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setInlineNotification(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0jcR;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setInputBoxSizeVariant(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0jcR;->LLJL:Ljava/lang/Integer;

    return-void
.end method

.method public final setNoTitle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0jcR;->LLJJJJLIIL:Z

    return-void
.end method

.method public final setOnErrorClear(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jcR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnVerify(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
            ">;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jcR;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlaceHolderText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p1}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSizeVariantForInputBox(I)V
    .locals 1

    iget-object v0, p0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p1}, LX/034G;->setSizeVariant(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jcR;->LLJL:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0jcR;->LL:LX/12VE;

    iget-object v0, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    invoke-virtual {v1, v0}, LX/12VE;->setHeader(LX/12VM;)V

    iget-object v0, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    invoke-virtual {v0, p1}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0jcR;->getHeaderTitleTextView()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-static {v4}, LX/0jv9;->LIZIZ(Landroid/widget/TextView;)V

    invoke-static {v4}, LX/0jv9;->LIZ(Landroid/widget/TextView;)V

    invoke-static {v4}, LX/0jcR;->LIZJ(Landroid/widget/TextView;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0jcR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0jcR;->getHeaderTitleTextView()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0jv9;->LIZIZ(Landroid/widget/TextView;)V

    invoke-static {v2}, LX/0jv9;->LIZ(Landroid/widget/TextView;)V

    invoke-static {v2}, LX/0jcR;->LIZJ(Landroid/widget/TextView;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, LX/0jcR;->LIZIZ(Landroid/widget/TextView;)V

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    new-instance v1, LY/ARunnableS49S0200000_20_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_3
    return-void

    :cond_4
    new-instance v1, LY/ACListenerS336S0100000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACListenerS336S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    new-instance v0, LX/0jcS;

    invoke-direct {v0, p0, p0}, LX/0jcS;-><init>(Landroid/view/View;LX/0jcR;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final setTitleIcon(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0jcR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    sget-object v0, LX/0dn3;->LIZ:LX/0dn3;

    invoke-virtual {v1, v0}, LX/12VM;->setInfoIcon(LX/0dn2;)V

    iget-object v2, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/12VM;->setInfoIconClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0jcR;->LLJJIJIIJIL:LX/12VM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12VM;->setInfoIcon(LX/0dn2;)V

    return-void
.end method
