.class public final LX/1GUb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1GUb;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1GUb;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1GUb;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/1GUb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d173f

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static LIZJ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void
.end method

.method private final getAmountViewFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUb;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUb;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getDescViewFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUb;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a65

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUb;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getIconViewFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1GUb;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1GUb;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method private final getNameViewFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUb;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUb;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getRefundArrivingTimeContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1GUb;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1GUb;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method private final getRefundArrivingTimeDescViewFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUb;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUb;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getRowContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1GUb;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1GUb;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1GUg;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GUg;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p3

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v13, v0, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, p4

    if-eqz v13, :cond_19

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundArrivingTimeDesc:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundArrivingTimeDesc:Ljava/lang/String;

    :cond_1
    :goto_0
    move-object/from16 v0, p1

    iput-object v0, p0, LX/1GUb;->LLJJJJJIL:Ljava/lang/String;

    sget-object v9, LX/1GUg;->MAIN:LX/1GUg;

    move-object/from16 v8, p2

    if-ne v8, v9, :cond_18

    const-string v0, "select_refund_method"

    :goto_1
    iput-object v0, p0, LX/1GUb;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->optionName:Ljava/lang/String;

    const-string v12, ""

    if-nez v0, :cond_2

    move-object v0, v12

    :cond_2
    iput-object v0, p0, LX/1GUb;->LLJJL:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->linkBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;->buttonName:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v12

    :cond_4
    iput-object v0, p0, LX/1GUb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {p0}, LX/1GUb;->getNameViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/1GUb;->getAmountViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/16 v2, 0x8

    if-eqz v3, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundAmountText:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    if-ne v8, v9, :cond_16

    const/16 v0, 0x28

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v1

    :goto_3
    invoke-direct {p0}, LX/1GUb;->getDescViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GUb;->LIZJ(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1GUb;->getRefundArrivingTimeContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GUb;->LIZJ(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1GUb;->getDescViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    sget-object v0, LX/1GUg;->EMBEDDED:LX/1GUg;

    if-eq v8, v0, :cond_14

    if-eqz v13, :cond_13

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->suffixInfo:Ljava/lang/String;

    :goto_4
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->linkBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;

    if-ne v8, v9, :cond_12

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;->linkText:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;->schema:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v12

    :cond_8
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v14, :cond_c

    invoke-static {v10, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-direct {p0}, LX/1GUb;->getRefundArrivingTimeContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v0, LX/1GUg;->MAIN:LX/1GUg;

    if-ne v8, v0, :cond_b

    if-eqz v13, :cond_b

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-direct {p0}, LX/1GUb;->getRefundArrivingTimeDescViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->iconUrl:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->darkModeIconUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1GPb;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    invoke-static {v12}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-direct {p0}, LX/1GUb;->getIconViewFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    invoke-direct {p0}, LX/1GUb;->getRowContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v13, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void

    :cond_a
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_9

    :cond_b
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-direct {p0}, LX/1GUb;->getRefundArrivingTimeDescViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    invoke-static {v10, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v14, :cond_10

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;->linkText:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v12

    :cond_e
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/1GTW;->LIZ(ILandroid/content/Context;)I

    move-result v2

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    goto :goto_b

    :cond_f
    move-object v1, v2

    goto :goto_a

    :goto_b
    :try_start_0
    invoke-virtual {v3, v0, v9, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/13gj;

    move-object/from16 v14, p5

    invoke-direct {v0, v11, v14, p0, v2}, LX/13gj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1GUb;I)V

    :try_start_1
    invoke-virtual {v3, v0, v9, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v6}, LX/1GUb;->LIZIZ(Z)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_11
    move-object v0, v4

    goto/16 :goto_5

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_13
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->invalidReason:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    if-eqz v13, :cond_15

    move-object v3, v5

    goto/16 :goto_4

    :cond_15
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->invalidReason:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_18
    const-string v0, "request_refund"

    goto/16 :goto_1

    :cond_19
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 5

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1GUb;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1GUb;->LLJJL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_option"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/1GUb;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1GUb;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GUb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0, v2, v4}, LX/1GPh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1GUb;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GUb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0, v2, v4}, LX/1GPh;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method
