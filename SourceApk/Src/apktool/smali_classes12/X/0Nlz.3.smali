.class public final LX/0Nlz;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:Landroid/graphics/Paint;

.field public LLLI:F

.field public LLLII:F

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f060392

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0Nlz;->LLLFZ:Landroid/graphics/Paint;

    new-instance v0, LX/0Nm1;

    invoke-direct {v0, p0}, LX/0Nm1;-><init>(LX/0Nlz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nlz;->LLLIIII:LX/02zH;

    new-instance v0, LX/0Nm3;

    invoke-direct {v0, p1, p0}, LX/0Nm3;-><init>(Landroid/content/Context;LX/0Nlz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nlz;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0Nm5;

    invoke-direct {v0, p1, p0}, LX/0Nm5;-><init>(Landroid/content/Context;LX/0Nlz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nlz;->LLLIIIL:LX/02zH;

    return-void
.end method

.method private final getAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0Nlz;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getBackgroundColorAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0Nlz;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getTextColorAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0Nlz;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method


# virtual methods
.method public final getAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    invoke-direct {p0}, LX/0Nlz;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-direct {p0}, LX/0Nlz;->getBackgroundColorAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-direct {p0}, LX/0Nlz;->getTextColorAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-super {p0, v9}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, LX/0Nlz;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, p0, LX/0Nlz;->LLLII:F

    iget v2, p0, LX/0Nlz;->LLLI:F

    mul-float/2addr v2, v4

    add-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/0Nlz;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    iget-object v14, p0, LX/0Nlz;->LLLFZ:Landroid/graphics/Paint;

    move v10, v2

    move v11, v3

    move v12, v4

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Nlz;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0Nlz;->LLLII:F

    add-float v12, v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    iget-object v14, p0, LX/0Nlz;->LLLFZ:Landroid/graphics/Paint;

    move v10, v4

    move v11, v3

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    int-to-float v0, p1

    iput v0, p0, LX/0Nlz;->LLLII:F

    return-void
.end method
