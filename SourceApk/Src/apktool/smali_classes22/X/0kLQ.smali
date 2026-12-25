.class public final LX/0kLQ;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0311;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0bwz;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

.field public LLJL:Landroid/view/View$OnFocusChangeListener;

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 14

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-direct {p0, p1, v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0kLQ;->LLJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x77d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0kLQ;I)V

    iput-object v1, p0, LX/0kLQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, LX/0kLQ;->LLJLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator:[I

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_commerce_indicatorType:I

    invoke-virtual {v11, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LX/0kLQ;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_commerce_indicatorViewSize:I

    invoke-virtual {v11, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/0kLQ;->LLJJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_commerce_inputHint:I

    invoke-static {v11, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v7

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_android_maxLines:I

    const v0, 0x7fffffff

    invoke-virtual {v11, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_android_maxLength:I

    invoke-virtual {v11, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_android_inputType:I

    invoke-virtual {v11, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_commerce_inputTextSize:I

    const/16 v0, 0xf

    invoke-virtual {v11, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-float v6, v0

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_commerce_inputColor:I

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_commerce_editTextPaddingVertical:I

    invoke-virtual {v11, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    const v0, 0x7f0d05cb

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->commerce_InputWithIndicator_commerce_inputId:I

    const/16 v0, 0x50

    invoke-virtual {v11, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v9}, LX/0kLQ;->setMaxLength(I)V

    invoke-virtual {p0, v10}, LX/0kLQ;->setMaxLines(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_1
    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x15

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    new-instance v0, LX/0kLT;

    invoke-direct {v0, p0}, LX/0kLT;-><init>(LX/0kLQ;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    sget-object v0, LX/0kLU;->LL:LX/0kLU;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v4

    new-instance v1, LX/0kqN;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/0kqN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorClickContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-ne v2, v3, :cond_2

    iget-boolean v0, p0, LX/0kLQ;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget v0, p0, LX/0kLQ;->LLJJL:I

    if-gtz v0, :cond_3

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0kLQ;->LLJJL:I

    :cond_3
    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    iget v0, p0, LX/0kLQ;->LLJJL:I

    invoke-static {v1, v0, v0}, LX/0A3i;->LJII(Landroid/view/View;II)V

    if-ne v2, v3, :cond_4

    invoke-direct {p0}, LX/0kLQ;->getClearButton()LX/0bwz;

    move-result-object v1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final getClearButton()LX/0bwz;
    .locals 3

    iget-object v0, p0, LX/0kLQ;->LLJJJJ:LX/0bwz;

    if-nez v0, :cond_0

    new-instance v1, LX/0bwz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bwz;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0kLQ;->LLJJJJ:LX/0bwz;

    iget-object v2, p0, LX/0kLQ;->LLJJJJ:LX/0bwz;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0kLQ;->LLJJJJ:LX/0bwz;

    return-object v0
.end method

.method private final getImageView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, LX/0kLQ;->LLJJJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0kLQ;->LLJJJJJIL:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0kLQ;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0kLQ;->LLJJJJJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public static synthetic getIndicatorType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getEditText()Landroid/widget/EditText;
    .locals 1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    return-object v0
.end method

.method public final getEnableAutoHide()Z
    .locals 1

    iget-boolean v0, p0, LX/0kLQ;->LLJJJ:Z

    return v0
.end method

.method public final getIndicatorType()I
    .locals 1

    iget v0, p0, LX/0kLQ;->LLJJJJLIIL:I

    return v0
.end method

.method public final getInputBottomSpaceFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0kLQ;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a3c2b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0kLQ;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getInputType()I
    .locals 1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    return v0
.end method

.method public final getInputWithIndicatorClickContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/0kLQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a3c4c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0kLQ;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getInputWithIndicatorEditTextFromXml()LX/0311;
    .locals 2

    iget-object v1, p0, LX/0kLQ;->LL:LX/0311;

    if-nez v1, :cond_0

    const v0, 0x7f0a3c4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/0kLQ;->LL:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    return-object v1
.end method

.method public final getInputWithIndicatorViewContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/0kLQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a3c4e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0kLQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getOnEditTextFocusChangeListener()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    iget-object v0, p0, LX/0kLQ;->LLJL:Landroid/view/View$OnFocusChangeListener;

    return-object v0
.end method

.method public final getOnIndicatorVisibleChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kLQ;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqi6I6dDLMeXd+lTqJrgEJKW5hCMN93DcPGzPa7AaCtP43SC+pdtQdnhmp2f1Xhkj"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final setAutoHideRules(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kLQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setContainerPadding(I)V
    .locals 1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setEnableAutoHide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0kLQ;->LLJJJ:Z

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setIndicatorClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0kLQ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setIndicatorSize(I)V
    .locals 0

    iput p1, p0, LX/0kLQ;->LLJJL:I

    return-void
.end method

.method public final setIndicatorVisible(Z)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorClickContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0kLQ;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget v0, LX/05rm;->LJIIZILJ:I

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorClickContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v2, LX/05sW;->LIZIZ:LX/05sX;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110bc5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/05sW;->LJ:Landroid/view/View$OnClickListener;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v3, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final setInputBottomSpaceFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0kLQ;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final setInputTextEncrypted(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v1

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method public final setInputType(I)V
    .locals 1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public final setInputWithIndicatorClickContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0kLQ;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setInputWithIndicatorEditTextFromXml(LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/0kLQ;->LL:LX/0311;

    return-void
.end method

.method public final setInputWithIndicatorViewContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0kLQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 4

    if-lez p1, :cond_0

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v3

    if-eqz v3, :cond_0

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

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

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

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setOnEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iput-object p1, p0, LX/0kLQ;->LLJL:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public final setOnIndicatorVisibleChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kLQ;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 5

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v4

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqi6I6dDLMeXd+lTqJrgEJKW5hCMZ93DcPGyXIL0rAzmWn8s0xwKYdW1z9YaJ03YQirVvu+vw6Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final setTextWatcher(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-virtual {p0}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
