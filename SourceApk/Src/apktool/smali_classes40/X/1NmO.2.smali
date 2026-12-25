.class public final LX/1NmO;
.super LX/1NmR;
.source "SourceFile"


# static fields
.field public static final LLLJL:I

.field public static final LLLL:I

.field public static final LLLLII:I

.field public static final LLLLIIIILLL:I

.field public static final LLLLIIL:I

.field public static final LLLLIILL:I

.field public static final LLLLIILLL:I

.field public static final LLLLIL:I

.field public static final LLLLILI:I


# instance fields
.field public final LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLIIIL:LX/1Hlo;

.field public final LLLIIL:LX/01Y5;

.field public LLLIILIL:Ljava/lang/Integer;

.field public LLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

.field public LLLILZ:J

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

.field public LLLJ:Ljava/lang/Integer;

.field public LLLJIL:LX/1ElF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmO;->LLLJL:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sput v2, LX/1NmO;->LLLL:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmO;->LLLLII:I

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    sput v1, LX/1NmO;->LLLLIIIILLL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sput v1, LX/1NmO;->LLLLIIL:I

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v1

    sput v0, LX/1NmO;->LLLLIILL:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v1

    sput v0, LX/1NmO;->LLLLIILLL:I

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v1

    sput v0, LX/1NmO;->LLLLIL:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NmO;->LLLLILI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    const/4 v4, 0x1

    move/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v3, v1, v4}, LX/1NmR;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    new-instance v12, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v9, 0x6

    const/4 v1, 0x0

    invoke-direct {v12, v0, v3, v9, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    invoke-static {v12, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, LX/1NmO;->LLLLIIIILLL:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    sget v5, LX/1NmO;->LLLL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget v0, LX/1NmO;->LLLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x10

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x5c

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0600da

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v5, 0x7f0603d3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v12, v2, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v3, v9, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget v11, LX/1NmO;->LLLLIIL:I

    invoke-virtual {v8, v11, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const v10, 0x800015

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x2a

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iput-object v8, v2, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, v3, v9, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v11, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x47

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iput-object v7, v2, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v5, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iput-object v5, v2, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, LX/1Hlo;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Hlo;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    sget v0, LX/1NmR;->LLJZIJLIL:I

    invoke-virtual {v4, v0, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v4, v2, LX/1NmO;->LLLIIIL:LX/1Hlo;

    new-instance v1, LX/01Y5;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Y5;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->m6(LX/01Y5;LX/00DJ;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/01Y5;->setType(I)V

    iput-object v1, v2, LX/1NmO;->LLLIIL:LX/01Y5;

    sget-object v0, LX/1ElF;->LLJJIJIIJIL:LX/1ElF;

    iput-object v0, v2, LX/1NmO;->LLLJIL:LX/1ElF;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1NmX;->FORCE_WRAP:LX/1NmX;

    invoke-direct {v2}, LX/1NmO;->getWaistDefaultPriceStyleV2()LX/1NmQ;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/1NmR;->k0(LX/1NmX;LX/1NmV;LX/1NmQ;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NmO;I)V

    invoke-static {v2, v1}, LX/1NmR;->T(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v1, LX/1NmX;->FORCE_WRAP:LX/1NmX;

    invoke-direct {v2}, LX/1NmO;->getWaistDefaultPriceStyle()LX/1NmV;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/1NmR;->k0(LX/1NmX;LX/1NmV;LX/1NmQ;)V

    goto :goto_0
.end method

.method private final getPriceHeadWidth()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1NmR;->M(Z)I

    move-result v0

    return v0
.end method

.method private final getPriceTailWidth()I
    .locals 2

    invoke-virtual {p0}, LX/1NmR;->getSecondLineTotalWidthWhenWrapLine()I

    move-result v1

    invoke-direct {p0}, LX/1NmO;->getPromotionLabelViewWidth()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final getPromotionLabelViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getPromotionWaistTailCountdownViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getPromotionWaistTailSuffixIconViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLIIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return v0
.end method

.method private final getPromotionWaistTailTextViewWidth()I
    .locals 2

    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZLLL(Landroid/widget/TextView;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NmR;->O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final getWaistDefaultPriceStyle()LX/1NmV;
    .locals 9

    new-instance v1, LX/1NmV;

    const v0, 0x7f0600da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0603d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0603db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, LX/1NmV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1
.end method

.method private final getWaistDefaultPriceStyleV2()LX/1NmQ;
    .locals 11

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v1, "#ff000000"

    const-string v0, "#ffffffff"

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1NmQ;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v1, "#ffffcdce"

    const-string v0, "#ffe10543"

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v1, "#7a000000"

    const-string v0, "#99ffffff"

    invoke-direct {v9, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x380

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/1NmQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;I)V

    return-object v2
.end method

.method public static r0(LX/1NmO;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZI)V
    .locals 13

    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p3, v3

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    invoke-static {}, LX/0kkc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1NmO;->LLLJ:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/1NmO;->LLLJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1NmO;->LLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->launchStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1NmO;->LLLJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v8, p0, LX/1NmO;->LLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-eqz v8, :cond_16

    if-eqz p1, :cond_16

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_16

    iget-wide v0, p0, LX/1NmO;->LLLILZ:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1NmO;->LLLILZ:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v0, LX/1NaY;->LIZ:Lcom/bytedance/bddatefmt/BDDateFormat;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->countdownUIType:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v6, v10, v0

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;->timeControlSecond:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_6

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;

    if-nez v4, :cond_8

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->countdownUIType:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;

    if-eqz v4, :cond_e

    :cond_8
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;->countdownType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e

    if-eqz p4, :cond_9

    iget-object v2, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    iget-object v1, p0, LX/1NmO;->LLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-eqz v1, :cond_c

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->launchStatus:I

    if-ne v0, v5, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->startTimeMs:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/1Hlo;->LJJLIIIIJ(J)V

    :cond_9
    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v0}, LX/1Hlo;->LJJLIIIJJI()V

    :goto_4
    iget-object v0, p0, LX/1NmO;->LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, p0, LX/1NmO;->LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;->countdownTextECRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_15

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;->countdownTextECRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v2}, LX/0kUs;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    move-result-object v1

    iget-object v0, p0, LX/1NmO;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, p0, LX/1NmO;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "CountDownWithPrefixView"

    invoke-static {v1, v2, v0, v3}, LX/0kUs;->LJFF(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_a
    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->endTimeMs:Ljava/lang/Long;

    goto :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    move-object v4, v3

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {p1}, LX/1NQo;->LIZ(Ljava/lang/String;)LX/1NVg;

    move-result-object v6

    if-eqz v4, :cond_12

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;->countdownType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-wide v0, v6, LX/1NVg;->LJ:J

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v5, LX/1NaY;->LIZ:Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v12

    const v0, 0x7f1139b1

    invoke-virtual {v7, v0, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    iget-object v1, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v1}, LX/1Hlo;->LJJLIIIJILLIZJL()V

    iget-object v1, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iget-wide v1, v6, LX/1NVg;->LJ:J

    sget-object v5, LX/1NaY;->LIZIZ:Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    iget-wide v6, v6, LX/1NVg;->LIZIZ:J

    long-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr v1, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f100192

    invoke-virtual {v2, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget-wide v1, v6, LX/1NVg;->LIZIZ:J

    sget-object v5, LX/1NaY;->LIZJ:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_14
    move-object v4, v3

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_16
    iput-object v3, p0, LX/1NmO;->LLLILZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CountdownUiTypeConfig;

    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final m0()Z
    .locals 3

    iget-object v0, p0, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final n0()Z
    .locals 3

    iget-object v0, p0, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLIIIL:LX/1Hlo;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final o0(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;Z)V
    .locals 24

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-nez v3, :cond_2

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/1NmO;->getWaistDefaultPriceStyleV2()LX/1NmQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1NmR;->i0(LX/1NmQ;)V

    :goto_0
    iget-object v1, v4, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0600da

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v2, v4, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v4}, LX/1NmO;->getWaistDefaultPriceStyle()LX/1NmV;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1NmR;->f0(LX/1NmV;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    const/16 v5, 0xc

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_3

    sget-object v0, LX/0trB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v5

    :cond_3
    new-instance v13, LX/1NmQ;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->discountTextColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->discountBgColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->realPriceColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->couponIconColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->originalPriceColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->realPriceColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v23}, LX/1NmQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;)V

    invoke-virtual {v4, v13}, LX/1NmR;->i0(LX/1NmQ;)V

    :cond_4
    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->promotionLabelTextColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->promotionLabelBgColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v4, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->discountTextColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->discountBgColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->realPriceColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->couponIconColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistStyle;->originalPriceColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    if-eqz p2, :cond_7

    sget-object v0, LX/0trB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v4, LX/1NmR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    sget v0, LX/1NmR;->LLLFFI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1NmR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/1NmR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/1NmR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v4, LX/1NmR;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1NmR;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v4, LX/1NmR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-lez v0, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_1

    :cond_d
    move-object v9, v2

    goto/16 :goto_6

    :cond_e
    move-object v10, v2

    goto/16 :goto_5

    :cond_f
    move-object v11, v2

    goto/16 :goto_4

    :cond_10
    move-object v6, v2

    goto/16 :goto_3

    :cond_11
    move-object v7, v2

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v1, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_1
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, LX/1NmR;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, LX/1NmO;->m0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/1NmO;->getPriceHeadWidth()I

    move-result v1

    invoke-direct {p0}, LX/1NmO;->getPriceTailWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    sget v0, LX/1NmO;->LLLLIILL:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v0, p0, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1NmO;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-direct {p0}, LX/1NmO;->getPromotionWaistTailTextViewWidth()I

    move-result v5

    invoke-virtual {p0}, LX/1NmO;->n0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/1NmO;->getPriceTailWidth()I

    move-result v1

    invoke-direct {p0}, LX/1NmO;->getPriceHeadWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_1
    invoke-direct {p0}, LX/1NmO;->getPromotionWaistTailCountdownViewWidth()I

    move-result v0

    add-int/2addr v4, v0

    invoke-direct {p0}, LX/1NmO;->getPromotionWaistTailSuffixIconViewWidth()I

    move-result v3

    sget v2, LX/1NmO;->LLLLIL:I

    sub-int/2addr v2, v3

    add-int v1, v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_3

    add-int/2addr v5, v3

    sget v1, LX/1NmO;->LLLLIILLL:I

    if-le v5, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    sub-int/2addr v0, v3

    if-gt v0, v2, :cond_2

    move v2, v0

    :cond_2
    sub-int/2addr v1, v3

    if-ge v2, v1, :cond_3

    move v2, v1

    :cond_3
    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, LX/1NmO;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, LX/1NmO;->m0()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/1NmO;->LLLLIILL:I

    :goto_2
    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1NmR;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x32

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1NmR;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/1NmO;->n0()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/1NmO;->LLLLIILLL:I

    goto :goto_2

    :cond_7
    sget v1, LX/1NmO;->LLLLIILL:I

    sget v0, LX/1NmO;->LLLLIILLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-direct {p0}, LX/1NmO;->getPriceTailWidth()I

    move-result v4

    goto :goto_1

    :cond_9
    invoke-direct {p0}, LX/1NmO;->getPriceHeadWidth()I

    move-result v0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NmO;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method
