.class public LX/031L;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:Z

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:Ljava/lang/CharSequence;

.field public final LLLIIIIL:I

.field public LLLIIIL:LX/0fgq;

.field public final LLLIIL:Ljava/lang/CharSequence;

.field public final LLLIILIL:Ljava/lang/CharSequence;

.field public LLLIL:Ljava/lang/Integer;

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/Integer;

.field public LLLILZLLLI:I

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/031L;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public final LLLLIILL:LX/08xf;

.field public LLLLIILLL:Z

.field public LLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v7, -0x80000000

    iput v7, p0, LX/031L;->LLLI:I

    iput v7, p0, LX/031L;->LLLII:I

    const-string v0, ""

    iput-object v0, p0, LX/031L;->LLLIIII:Ljava/lang/CharSequence;

    const v3, 0x7fffffff

    iput v3, p0, LX/031L;->LLLLII:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/031L;->LLLFZ:Z

    new-instance v4, LX/08xf;

    invoke-direct {v4, p0}, LX/08xf;-><init>(Landroid/widget/TextView;)V

    iput-object v4, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-virtual {v4, p2, p3}, LX/08xf;->LIZ(Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton:[I

    const/4 v5, 0x0

    invoke-virtual {p1, p2, v0, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton_tux_buttonSize:I

    const/4 v0, -0x1

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/031L;->LLLI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton_tux_buttonVariant:I

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/031L;->LLLII:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton_tux_buttonCapsule:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/031L;->LLLJ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton_tux_buttonCapsule:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, LX/031L;->LLLIZZ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton_tux_buttonAutoSizing:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton__tux_loadingIcon:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/031L;->LLLIIIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton_tux_buttonLoadingState:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/031L;->LLLIIL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxButton_tux_buttonClickableState:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/031L;->LLLIILIL:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    iput v0, p0, LX/031L;->LLLL:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iput v0, p0, LX/031L;->LLLLII:I

    invoke-direct {p0}, LX/031L;->getPaddingLeftValue()I

    move-result v1

    invoke-direct {p0}, LX/031L;->getPaddingRightValue()I

    move-result v0

    invoke-virtual {p0, v1, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v0, p0, LX/031L;->LLLI:I

    invoke-virtual {p0, v0}, LX/031L;->setButtonSize(I)V

    iget v0, p0, LX/031L;->LLLII:I

    invoke-virtual {p0, v0}, LX/031L;->setButtonVariant(I)V

    iget v1, v4, LX/08xf;->LJ:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    float-to-int v0, v1

    iput v0, v4, LX/08xf;->LIZJ:I

    :cond_0
    iget v1, v4, LX/08xf;->LJFF:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    float-to-int v0, v1

    iput v0, v4, LX/08xf;->LIZIZ:I

    :cond_1
    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    iget v0, p0, LX/031L;->LLLLII:I

    if-ge v0, v3, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    iget v0, p0, LX/031L;->LLLL:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f060356

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final LJJLIIIJJIZ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/031L;->LLLJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/031L;->LLLJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/031L;->LLLIZZ:Z

    if-nez v0, :cond_2

    :cond_0
    const/16 v0, 0xc8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p0, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/031L;->LLLILZLLLI:I

    goto :goto_0
.end method

.method private final getPaddingLeftValue()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/031L;->LJJLIIIJJI(I)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method private final getPaddingRightValue()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/031L;->LJJLIIIJJI(I)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method private final setButtonVariantInner(I)V
    .locals 6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v2}, LX/00fM;->t5(LX/031L;F)V

    return-void

    :cond_1
    const v4, 0x7f0603be

    const v5, 0x7f0603a2

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    const v4, 0x7f0603ff

    :cond_3
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    new-instance v3, LX/0Cgx;

    invoke-direct {v3, v4, v1, v4}, LX/0Cgx;-><init>(ILX/08hw;I)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    new-instance v3, LX/0Cgx;

    invoke-direct {v3, v5, v1, v5}, LX/0Cgx;-><init>(ILX/08hw;I)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    new-instance v3, LX/0Cgx;

    const v0, 0x7f0603f7

    invoke-direct {v3, v0, v1, v0}, LX/0Cgx;-><init>(ILX/08hw;I)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    new-instance v3, LX/0Cgx;

    invoke-direct {v3, v5, v1, v5}, LX/0Cgx;-><init>(ILX/08hw;I)V

    goto :goto_0

    :cond_7
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    new-instance v3, LX/0Cgx;

    const v0, 0x7f0603fb

    invoke-direct {v3, v0, v1, v0}, LX/0Cgx;-><init>(ILX/08hw;I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0Cgx;->LIZ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    const v2, 0x3ecccccd    # 0.4f

    :cond_8
    invoke-static {p0, v2}, LX/00fM;->t5(LX/031L;F)V

    iget v0, v3, LX/0Cgx;->LIZJ:I

    invoke-virtual {p0, v0}, LX/031L;->setDefaultTintColorRes$tux_theme_release(I)V

    iget-object v0, v3, LX/0Cgx;->LIZIZ:LX/08hw;

    invoke-virtual {v0, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/031L;->LJJLIIIJJIZ()V

    return-void
.end method


# virtual methods
.method public LJJLI()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031L;->LLLILZ:Z

    iget-object v1, p0, LX/031L;->LLLLIILL:LX/08xf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08xf;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/031L;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/031L;->LLLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Z)V
    .locals 1

    if-nez p1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextView;->getMinTextSize()I

    move-result v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    return-void
.end method

.method public final LJJLIIIJJI(I)I
    .locals 2

    iget v1, p0, LX/031L;->LLLI:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    :cond_0
    return p1

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    return p1
.end method

.method public final LJJLIIIJL(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-virtual {v1, p1}, LX/08xf;->LIZIZ(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v1, LX/08xf;->LJI:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-virtual {v1, p2}, LX/08xf;->LIZIZ(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v1, LX/08xf;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 8

    iget-boolean v0, p0, LX/031L;->LLLLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/031L;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/CharSequence;

    iget-object v1, p0, LX/031L;->LLLIIL:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/031L;->LLLIILIL:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/031L;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/031L;->LLLIILIL:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/031L;->LLLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/031L;->LLLIIL:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 5

    iget-boolean v0, p0, LX/031L;->LLLFZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/031L;->LLLLIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/031L;->LLLIIIL:LX/0fgq;

    if-nez v0, :cond_1

    new-instance v2, LX/0fgq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/031L;->LLLIIIIL:I

    invoke-direct {v2, v1, v0}, LX/0fgq;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/031L;->LLLIIIL:LX/0fgq;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/031L;->LLLIIIL:LX/0fgq;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/031L;->LLLILZJ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/031L;->LLLIL:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/high16 v0, -0x1000000

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_2
    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    iget v3, v0, LX/08xf;->LIZJ:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    int-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, p0, LX/031L;->LLLIIIL:LX/0fgq;

    if-eqz v1, :cond_4

    add-int/2addr v3, v2

    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    iget v0, v0, LX/08xf;->LIZIZ:I

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v1, p0, LX/031L;->LLLIIIL:LX/0fgq;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :cond_7
    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-virtual {v0, v4}, LX/08xf;->LIZJ(I)V

    return-void
.end method

.method public final LJJLIIJ(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031L;->LLLIZZ:Z

    iput-boolean p1, p0, LX/031L;->LLLJ:Z

    invoke-direct {p0}, LX/031L;->LJJLIIIJJIZ()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEnableSpanTextWidthMeasurement()Z
    .locals 1

    iget-boolean v0, p0, LX/031L;->LLLLIILLL:Z

    return v0
.end method

.method public final getSupportClickWhenDisable()Z
    .locals 1

    iget-boolean v0, p0, LX/031L;->LLLLIIIILLL:Z

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/031L;->LLLIIIL:LX/0fgq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJL(Z)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/031L;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/031L;->performClick()Z

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final performClick()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031L;->LLLLIL:Z

    invoke-super {p0}, Landroid/widget/TextView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/031L;->LJJLIIIJJIZ()V

    :cond_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/031L;->LJJLIIIJJIZ()V

    :cond_0
    return-void
.end method

.method public final setBackgroundRadius(I)V
    .locals 0

    iput p1, p0, LX/031L;->LLLILZLLLI:I

    invoke-direct {p0}, LX/031L;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final setButtonEndIcon(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-virtual {v1, p1}, LX/08xf;->LIZIZ(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v1, LX/08xf;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final setButtonEndIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    iput-object p1, v0, LX/08xf;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final setButtonSize(I)V
    .locals 11

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/031L;->LLLJIL:Z

    iput p1, p0, LX/031L;->LLLI:I

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, LX/0CaJ;

    const/16 v4, 0x58

    const/16 v5, 0x7a

    const/16 v6, 0x2c

    const/16 v7, 0x66

    const/16 v8, 0x14

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0CaJ;-><init>(IIIIII)V

    goto :goto_1

    :cond_2
    new-instance v3, LX/0CaJ;

    const/16 v4, 0x58

    const/16 v5, 0x78

    const/16 v6, 0x20

    const/16 v7, 0x2a

    const/16 v8, 0x10

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0CaJ;-><init>(IIIIII)V

    goto :goto_1

    :cond_3
    new-instance v3, LX/0CaJ;

    const/16 v4, 0x40

    const/16 v5, 0x64

    const/16 v6, 0x1c

    const/16 v7, 0x34

    const/16 v8, 0xe

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0CaJ;-><init>(IIIIII)V

    goto :goto_1

    :cond_4
    new-instance v3, LX/0CaJ;

    const/16 v4, 0xa3

    const v5, 0x7fffffff

    const/16 v6, 0x34

    const/16 v7, 0x66

    const/16 v8, 0x14

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0CaJ;-><init>(IIIIII)V

    :goto_1
    iget v1, v3, LX/0CaJ;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    iget v2, v3, LX/0CaJ;->LIZIZ:I

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget v1, v3, LX/0CaJ;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    iget v1, v3, LX/0CaJ;->LIZLLL:I

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v1, v3, LX/0CaJ;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0, v1}, LX/031L;->setIconWidth(I)V

    iget v1, v3, LX/0CaJ;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0, v1}, LX/031L;->setIconHeight(I)V

    const/16 v1, 0xc8

    iput v1, p0, LX/031L;->LLLILZLLLI:I

    invoke-direct {p0}, LX/031L;->LJJLIIIJJIZ()V

    if-eqz p1, :cond_7

    if-ne p1, v0, :cond_6

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x34

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v2, 0x0

    const/16 v3, 0x21c

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v10, 0x69

    move v5, v2

    move v7, v2

    invoke-static/range {v2 .. v10}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setCurrentFontVariationSettings$tux_theme_release(Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x3e

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v2, 0x0

    const/16 v3, 0x21c

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v10, 0x69

    move v5, v2

    move v7, v2

    invoke-static/range {v2 .. v10}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setCurrentFontVariationSettings$tux_theme_release(Ljava/util/Map;)V

    return-void
.end method

.method public final setButtonStartIcon(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-virtual {v1, p1}, LX/08xf;->LIZIZ(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v1, LX/08xf;->LJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    iput-object p1, v0, LX/08xf;->LJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public setButtonVariant(I)V
    .locals 1

    iput p1, p0, LX/031L;->LLLII:I

    invoke-direct {p0, p1}, LX/031L;->setButtonVariantInner(I)V

    iget-object v0, p0, LX/031L;->LLLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setDefaultTintColorRes$tux_theme_release(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/031L;->LLLIL:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/031L;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08xf;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method

.method public final setEnableSpanTextWidthMeasurement(Z)V
    .locals 1

    iput-boolean p1, p0, LX/031L;->LLLLIILLL:Z

    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    iput-boolean p1, v0, LX/08xf;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-boolean v0, p0, LX/031L;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/031L;->LLLII:I

    invoke-virtual {p0, v0}, LX/031L;->setButtonVariant(I)V

    :cond_0
    invoke-virtual {p0}, LX/031L;->LJJLIIIJLJLI()V

    return-void
.end method

.method public setIconHeight(I)V
    .locals 1

    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    iput p1, v0, LX/08xf;->LIZIZ:I

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public setIconTintColor(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031L;->LLLILZ:Z

    iget-object v1, p0, LX/031L;->LLLLIILL:LX/08xf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08xf;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public setIconTintColorRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconTintColor(I)V

    :cond_0
    return-void
.end method

.method public setIconWidth(I)V
    .locals 1

    iget-object v0, p0, LX/031L;->LLLLIILL:LX/08xf;

    iput p1, v0, LX/08xf;->LIZJ:I

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 1

    iget-boolean v0, p0, LX/031L;->LLLLIIL:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/031L;->LLLLIIL:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/031L;->LLLIIII:Ljava/lang/CharSequence;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/031L;->LLLIIIL:LX/0fgq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fgq;->LJIIIZ()V

    :cond_0
    invoke-virtual {p0}, LX/031L;->LJJLIIIJLJLI()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/031L;->LLLIIIL:LX/0fgq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_3
    iget-object v0, p0, LX/031L;->LLLIIII:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLJLI()V

    return-void
.end method

.method public final setLoadingIconColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/031L;->LLLILZJ:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final setLoadingIconColorRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setLoadingIconColor(I)V

    :cond_0
    return-void
.end method

.method public final setSupportClickWhenDisable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031L;->LLLLIIIILLL:Z

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLJLI()V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-boolean v0, p0, LX/031L;->LLLLIIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, LX/031L;->LLLIIII:Ljava/lang/CharSequence;

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method
