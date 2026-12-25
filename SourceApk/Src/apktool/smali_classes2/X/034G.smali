.class public final LX/034G;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLL:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:F

.field public LLL:Ljava/lang/Integer;

.field public LLLF:I

.field public LLLFF:I

.field public final LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:Z

.field public LLLII:Landroid/view/View;

.field public final LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIL:LX/0311;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLJ:Landroid/view/View;

.field public LLLJIL:Landroid/view/View;

.field public LLLJL:Ljava/lang/CharSequence;

.field public LLLL:Ljava/lang/CharSequence;

.field public final LLLLII:Ljava/lang/CharSequence;

.field public final LLLLIIIILLL:Ljava/lang/CharSequence;

.field public final LLLLIIL:Ljava/lang/CharSequence;

.field public final LLLLIILL:Ljava/lang/CharSequence;

.field public final LLLLIILLL:Ljava/lang/CharSequence;

.field public final LLLLIL:Ljava/lang/CharSequence;

.field public LLLLILI:LX/1Sp7;

.field public final LLLLJ:Z

.field public final LLLLJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 18

    move-object/from16 v3, p3

    and-int/lit8 v0, p1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, p1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const v2, 0x7f06036a

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    move-object/from16 v11, p2

    move-object/from16 v1, p0

    invoke-direct {v1, v11, v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/034G;->LLLLJI:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox:[I

    invoke-virtual {v11, v3, v0, v2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxBackgroundColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v1, LX/034G;->LL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxPlaceholderTextColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    iput v9, v1, LX/034G;->LLJJIJIIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxTextColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iput v8, v1, LX/034G;->LLJJIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxPrefixSuffixTextColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxPrefixSuffixIconColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxClearIcon:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxValidIcon:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxVisibilityToggleIcon:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJLIIIJLLLLLLLZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxVisibilityToggleCloseIcon:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxClearIconColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxValidColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxVisibilityToggleColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxInvalidColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v1, LX/034G;->LLJJIJI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxEnableSecurityMode:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, LX/034G;->LLLLJ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxShowPasswordLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLLII:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxHidePasswordLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLLIIIILLL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxClearTextLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLLIIL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxValidatingLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLLIILL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxInvalidLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLLIILLL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox__tux_inputBoxValidatedLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLLIL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxInputBox_tux_inputBoxSizeVariant:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/034G;->LLLFFI:Z

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p4, :cond_3

    new-instance v12, LX/12Vp;

    invoke-direct {v12, v11}, LX/12Vp;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v12, v1, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v0, 0x5

    invoke-virtual {v12, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x1a

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v0, LX/0dQe;

    invoke-direct {v0, v1}, LX/0dQe;-><init>(LX/034G;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v3}, LX/034G;->setSizeVariant(I)V

    invoke-virtual {v1}, LX/034G;->LJ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLIIII:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/034G;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v1}, LX/034G;->LJ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/034G;->LLLJ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/034G;->LIZJ(Landroid/view/View;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/1Sp7;->LIZ:LX/1Sp7;

    iput-object v0, v1, LX/034G;->LLLLILI:LX/1Sp7;

    :cond_2
    return-void

    :cond_3
    new-instance v12, LX/0311;

    const/4 v0, 0x6

    invoke-direct {v12, v11, v10, v0, v6}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1, p2, v1}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public static LIZIZ(LX/034G;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0dgb;

    invoke-direct {v0, p1}, LX/0dgb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static LJIILIIL(LX/034G;Landroid/text/TextWatcher;)V
    .locals 2

    iget-boolean v0, p0, LX/034G;->LLLLJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/034G;->LLLLJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static LJIILL(LX/034G;I)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p1, v1, LX/05Dm;->LIZ:I

    iget v0, p0, LX/034G;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/034G;->LJFF(LX/05Dm;Z)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/034G;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/034G;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/034G;->LLLJL:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/TextWatcher;)V
    .locals 2

    iget-boolean v0, p0, LX/034G;->LLLLJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    new-instance v0, LX/1Sp6;

    invoke-direct {v0, p0, p1}, LX/1Sp6;-><init>(LX/034G;Landroid/text/TextWatcher;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0xd

    new-array v3, v0, [Landroid/view/View;

    iget-object v0, p0, LX/034G;->LLLII:Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/034G;->LLLIIII:Landroid/view/View;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/034G;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/034G;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    iget-object v0, p0, LX/034G;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    iget-object v0, p0, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/034G;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/16 v1, 0x9

    iget-object v0, p0, LX/034G;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/034G;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/16 v1, 0xb

    iget-object v0, p0, LX/034G;->LLLJ:Landroid/view/View;

    aput-object v0, v3, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/034G;->LLLJIL:Landroid/view/View;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/034G;->LLLIIL:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJewgb1dvOgJI7URT7TLQ3/FF591Zez5wtHmvG6yNoYZv6I="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public final LJ()Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final LJFF(LX/05Dm;Z)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 9

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v0, p0, LX/034G;->LLJZ:I

    iput v0, p1, LX/05Dm;->LIZIZ:I

    iput v0, p1, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    if-eqz p2, :cond_0

    iget v2, p0, LX/034G;->LLJLL:I

    :goto_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/034G;->LLJLLL:I

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_0
    iget v2, p0, LX/034G;->LLJLLIL:I

    goto :goto_0
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/034G;->LLLJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/034G;->LJIJJ()V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/034G;->LLLII:Landroid/view/View;

    invoke-virtual {p0}, LX/034G;->LJIJJLI()V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/view/inputmethod/InputMethodManager;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {p1, v0, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v4, p0, LX/034G;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/034G;->LLLIIL:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJewgb1dvOgJI7UARrfYVEnJPYdEYebEKck4BEi1ND5vMLrLbbBOC6w="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, LX/034G;->LLLFZ:I

    if-eq v0, v2, :cond_1

    :goto_0
    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final LJIILJJIL(IZ)V
    .locals 2

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v0, 0x80

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/034G;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, p0, LX/034G;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, p0, LX/034G;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/034G;->LJFF(LX/05Dm;Z)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iput-object v1, p0, LX/034G;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/14Lk;

    invoke-direct {v0, p0}, LX/14Lk;-><init>(LX/034G;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, LX/034G;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/034G;->LJIJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, p0, LX/034G;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, LX/034G;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/034G;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, p0, LX/034G;->LLJJJJ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, p0, LX/034G;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/034G;->LJFF(LX/05Dm;Z)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iput-object v1, p0, LX/034G;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/034G;->LLLLIIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, LX/034G;->LIZJ(Landroid/view/View;)V

    new-instance v0, LX/0dgd;

    invoke-direct {v0, p0}, LX/0dgd;-><init>(LX/034G;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, LX/034G;->LJIIL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/034G;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/034G;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final LJIJ(Z)V
    .locals 3

    iget-object v1, p0, LX/034G;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/034G;->LLLI:Z

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    if-eqz p1, :cond_1

    iget v0, p0, LX/034G;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/034G;->LLLLIIIILLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_1
    iget v0, p0, LX/034G;->LLJL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/034G;->LLLLII:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 3

    iget v1, p0, LX/034G;->LLLFZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget v0, p0, LX/034G;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget v0, p0, LX/034G;->LLJZIJLIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget v0, p0, LX/034G;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    iget v0, p0, LX/034G;->LLJZIJLIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v3, p0, LX/034G;->LLLJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    :cond_1
    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/034G;->LLLFF:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v3, p0, LX/034G;->LLLII:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    :cond_1
    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/034G;->LLLFF:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getEditTextEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    return-object v0
.end method

.method public final getEditTextEnabled()Z
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final getEditTextFilters()[Landroid/text/InputFilter;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getEditTextImportantForAutofill()Ljava/lang/Integer;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/EditText;->getImportantForAutofill()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditTextInputType()I
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    return v0
.end method

.method public final getEditTextIsClickable()Z
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    return v0
.end method

.method public final getEditTextIsContextClickable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isContextClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getEditTextIsCursorVisible()Z
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    return v0
.end method

.method public final getEditTextIsFocusable()Z
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    return v0
.end method

.method public final getEditTextIsFocusableInTouchMode()Z
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    return v0
.end method

.method public final getEditTextIsLongClickable()Z
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    return v0
.end method

.method public final getEditTextKeyListener()Landroid/text/method/KeyListener;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    return-object v0
.end method

.method public final getEditTextLength()I
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    return v0
.end method

.method public final getEditTextOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    return-object v0
.end method

.method public final getEditTextTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getEditTextTextAlignment()I
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    return v0
.end method

.method public final getEditTextWindowToken()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getImeOptions()I
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    return v0
.end method

.method public final getMaxLines()I
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    return v0
.end method

.method public final getSelectionEnd()I
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    return v0
.end method

.method public final getSelectionStart()I
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    return v0
.end method

.method public final getText()Landroid/text/Editable;
    .locals 4

    iget-boolean v0, p0, LX/034G;->LLLLJ:Z

    const-string v3, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJewgb1dvOgJI7UVRqX+VELVXcMITPXjGYQdoKKsqFfHrrGZ34IyxQf6ik8="

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/034G;->LLLLILI:LX/1Sp7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Sp7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, LX/034G;->LLJLILLLLZIIL:I

    if-lez v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setEditTextEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final setEditTextEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final setEditTextFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setEditTextImportantForAutofill(Ljava/lang/Integer;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    :cond_0
    return-void
.end method

.method public final setEditTextInputType(I)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public final setEditTextIsClickable(Z)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final setEditTextIsContextClickable(Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContextClickable(Z)V

    :cond_0
    return-void
.end method

.method public final setEditTextIsCursorVisible(Z)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
.end method

.method public final setEditTextIsFocusable(Z)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setEditTextIsFocusableInTouchMode(Z)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public final setEditTextIsLongClickable(Z)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final setEditTextKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public final setEditTextOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-static {v0, p1}, LX/00fM;->m9(LX/0311;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setEditTextOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final setEditTextTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEditTextTextAlignment(I)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-boolean v0, p0, LX/034G;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setHintTextColor(I)V
    .locals 2

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    iget v0, p0, LX/034G;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public final setImeOptions(I)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 4

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v3}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v0, v0, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/0frO;

    invoke-direct {v0}, LX/0frO;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v1, v0}, LX/03dE;->LJJIIZ(LX/03jQ;Ljava/lang/Object;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Landroid/text/InputFilter;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    goto :goto_0
.end method

.method public final setMaxLines(I)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final setPlaceholderText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPrefixText(Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/034G;->LLJJJ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/034G;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    move-object v3, v2

    :cond_1
    iget-object v0, p0, LX/034G;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_2
    iput-object v3, p0, LX/034G;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    iget-object v0, p0, LX/034G;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setSelection(I)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setSingleLine(Z)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method

.method public final setSizeVariant(I)V
    .locals 14

    const/4 v3, -0x1

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    move v4, p1

    if-eq v4, v3, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-eq v4, v0, :cond_0

    if-eq v4, v2, :cond_4

    return-void

    :cond_0
    new-instance v4, LX/1fBX;

    const/16 v5, 0x20

    const/16 v6, 0x14

    const/16 v7, 0x18

    const/16 v9, 0x10

    const/16 v10, 0x29

    const/4 v11, 0x6

    move v8, v7

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/1fBX;-><init>(IIIIIIIII)V

    goto :goto_0

    :cond_1
    new-instance v4, LX/1fBX;

    const/16 v5, 0x28

    const/16 v6, 0x18

    const/16 v7, 0x1e

    const/16 v9, 0x14

    const/16 v10, 0x65

    const/16 v11, 0x8

    move v8, v5

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/1fBX;-><init>(IIIIIIIII)V

    goto :goto_0

    :cond_2
    new-instance v4, LX/1fBX;

    const/16 v5, 0x30

    const/16 v6, 0x18

    const/16 v7, 0x1e

    const/16 v8, 0x28

    const/16 v9, 0x14

    const/16 v10, 0x65

    const/16 v11, 0xa

    const/16 v12, 0xc

    const/16 v13, 0x8

    invoke-direct/range {v4 .. v13}, LX/1fBX;-><init>(IIIIIIIII)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/1fBX;

    const/16 v5, 0x34

    const/16 v6, 0x18

    const/16 v7, 0x1e

    const/16 v8, 0x28

    const/16 v9, 0x14

    const/16 v10, 0x65

    const/16 v11, 0xc8

    const/16 v13, 0x8

    move v12, v9

    invoke-direct/range {v4 .. v13}, LX/1fBX;-><init>(IIIIIIIII)V

    goto :goto_0

    :cond_4
    new-instance v4, LX/1fBX;

    const/16 v5, 0x1c

    const/16 v6, 0x12

    const/16 v7, 0x14

    const/16 v9, 0xe

    const/16 v10, 0x33

    const/4 v11, 0x4

    move v8, v7

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/1fBX;-><init>(IIIIIIIII)V

    :goto_0
    iget v3, v4, LX/1fBX;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    move-object v6, p0

    iput v3, v6, LX/034G;->LLJLILLLLZIIL:I

    iget v3, v4, LX/1fBX;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, LX/034G;->LLJLL:I

    iget v3, v4, LX/1fBX;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, LX/034G;->LLJLLIL:I

    iget v3, v4, LX/1fBX;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, LX/034G;->LLJLLL:I

    iget v3, v4, LX/1fBX;->LJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, LX/034G;->LLJZ:I

    iget v3, v4, LX/1fBX;->LJI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v6, LX/034G;->LLJZIJLIL:F

    iget v3, v4, LX/1fBX;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/034G;->LLL:Ljava/lang/Integer;

    iget v3, v4, LX/1fBX;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, LX/034G;->LLLF:I

    iget v3, v4, LX/1fBX;->LJIIIIZZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, LX/034G;->LLLFF:I

    iget v3, v6, LX/034G;->LLLF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    iget v3, v6, LX/034G;->LLLF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x1a

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, LX/034G;->LJIJJLI()V

    invoke-virtual {v6}, LX/034G;->LJIJJ()V

    const/4 v3, 0x5

    new-array v5, v3, [Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    iget-object v3, v6, LX/034G;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v3, v5, v4

    iget-object v3, v6, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v3, v5, v1

    iget-object v1, v6, LX/034G;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v1, v5, v0

    iget-object v1, v6, LX/034G;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v1, v5, v2

    const/4 v2, 0x4

    iget-object v1, v6, LX/034G;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v1, v5, v2

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, v6, LX/034G;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v6, LX/034G;->LLJLL:I

    :goto_2
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v6, LX/034G;->LLJLLL:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v6, LX/034G;->LLJZ:I

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget v1, v6, LX/034G;->LLJZ:I

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    goto :goto_1

    :cond_6
    iget v1, v6, LX/034G;->LLJLLIL:I

    goto :goto_2

    :cond_7
    iget-object v7, v6, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v3, v6, LX/034G;->LLJLLIL:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v6, LX/034G;->LLJLLL:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v6, LX/034G;->LLJZ:I

    sub-int/2addr v3, v1

    div-int/2addr v3, v0

    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_8
    iget-object v0, v6, LX/034G;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/034G;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_9
    iget-object v0, v6, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v1}, LX/0311;->setTuxFont(I)V

    iget-object v0, v6, LX/034G;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_a
    invoke-virtual {v6}, LX/034G;->LJIJI()V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSuffixText(Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/034G;->LLJJJ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/034G;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    move-object v3, v2

    :cond_1
    iget-object v0, p0, LX/034G;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJ(LX/034G;Landroid/view/View;)V

    :cond_2
    iput-object v3, p0, LX/034G;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    iget-object v0, p0, LX/034G;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTextColor(I)V
    .locals 2

    iget-object v1, p0, LX/034G;->LLLIIL:LX/0311;

    iget v0, p0, LX/034G;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTuxFont(I)V
    .locals 1

    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, p1}, LX/0311;->setTuxFont(I)V

    return-void
.end method

.method public final setValidationStatus(I)V
    .locals 13

    iput p1, p0, LX/034G;->LLLFZ:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz p1, :cond_b

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq p1, v2, :cond_7

    if-eq p1, v5, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_1
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v6, p0, LX/034G;->LLLLIILLL:Ljava/lang/CharSequence;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-static {v0, v6}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/034G;->LJIIL()V

    invoke-virtual {p0}, LX/034G;->LJIJI()V

    return-void

    :cond_3
    iget-object v0, p0, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, p0, LX/034G;->LLJJJJLIIL:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, p0, LX/034G;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4}, LX/034G;->LJFF(LX/05Dm;Z)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, p0, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_5
    iget-object v0, p0, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v6, p0, LX/034G;->LLLLIL:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_8

    new-instance v7, Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v7, v1, v6, v0, v4}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v7, p0, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, LX/034G;->LLJLLIL:I

    iget v0, p0, LX/034G;->LLJLLL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v2}, LX/00fM;->Z6(Lcom/bytedance/tux/status/loading/TuxSpinner;Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, p0, LX/034G;->LLJLLIL:I

    iget v1, p0, LX/034G;->LLJZ:I

    sub-int/2addr v2, v1

    div-int/2addr v2, v5

    iget v0, p0, LX/034G;->LLJLLL:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v7}, LX/034G;->LIZJ(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_9
    iget-object v0, p0, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v6, p0, LX/034G;->LLLLIILL:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/034G;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_c
    iget-object v0, p0, LX/034G;->LLLILZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_d
    iget-object v0, p0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_0
.end method
