.class public final LX/0Ivr;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:I

.field public final LLLI:I

.field public final LLLII:[I

.field public final LLLIIII:[F

.field public final LLLIIIIL:I

.field public final LLLIIIL:F

.field public final LLLIIL:Landroid/graphics/Matrix;

.field public final LLLIILIL:Landroid/graphics/Paint;

.field public final LLLIL:Landroid/graphics/PorterDuffXfermode;

.field public LLLILZ:Z

.field public LLLILZJ:Landroid/animation/Animator;

.field public final LLLILZLLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:F

.field public LLLJ:I

.field public final LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1388

    iput v0, p0, LX/0Ivr;->LLLI:I

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0Ivr;->LLLII:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0Ivr;->LLLIIII:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0Ivr;->LLLIIL:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0Ivr;->LLLIILIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/0Ivr;->LLLIL:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ivr;->LLLILZLLLI:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Ivr;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz p2, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveGlintTextView:[I

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveGlintTextView_glint_colors:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    const/16 v5, 0xa

    const-string v7, ","

    if-eqz v1, :cond_1

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, LX/0Ivr;->LLLII:[I

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveGlintTextView_glint_positions:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, LX/0Ivr;->LLLIIII:[F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveGlintTextView_glint_repeat_count:I

    iget v0, p0, LX/0Ivr;->LLLIIIIL:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, p0, LX/0Ivr;->LLLIIIIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveGlintTextView_glint_interval:I

    iget v0, p0, LX/0Ivr;->LLLFZ:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ltz v0, :cond_5

    move v3, v0

    :cond_5
    iput v3, p0, LX/0Ivr;->LLLFZ:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveGlintTextView_glint_duration:I

    iget v0, p0, LX/0Ivr;->LLLI:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/0Ivr;->LLLI:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveGlintTextView_glint_width:I

    iget v0, p0, LX/0Ivr;->LLLIIIL:F

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, p0, LX/0Ivr;->LLLIIIL:F

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_7
    return-void

    :array_0
    .array-data 4
        0x0
        -0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LJJLI()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ivr;->LLLILZ:Z

    iget-object v0, p0, LX/0Ivr;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Ivr;->LLLILZLLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Ivr;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v2, p0, LX/0Ivr;->LLLJ:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v5, p0

    invoke-super {v5, v3}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v5, LX/0Ivr;->LLLILZJ:Landroid/animation/Animator;

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    move v14, v13

    move/from16 v16, v0

    move-object/from16 v17, v1

    move-object v12, v3

    move v15, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    new-instance v12, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    iget v15, v5, LX/0Ivr;->LLLIIIL:F

    new-instance v10, LX/1apR;

    invoke-direct {v10}, LX/1apR;-><init>()V

    iget-object v8, v10, LX/1apR;->LIZLLL:[I

    iget v0, v10, LX/1apP;->LIZIZ:I

    add-int/lit8 v9, v0, 0x1

    aput v11, v8, v0

    iget-object v2, v5, LX/0Ivr;->LLLII:[I

    iget-object v0, v10, LX/1apP;->LIZJ:[Ljava/lang/Object;

    add-int/lit8 v1, v9, 0x1

    aput-object v2, v0, v9

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/1apP;->LIZIZ:I

    aput v11, v8, v1

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v10, LX/1apP;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, LX/1apP;->LIZ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    if-eq v2, v9, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    new-array v9, v1, [I

    invoke-virtual {v10, v8, v9}, LX/1apP;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/1apQ;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, LX/1apQ;-><init>(I)V

    invoke-virtual {v10, v13}, LX/1apQ;->LIZJ(F)V

    iget-object v8, v5, LX/0Ivr;->LLLIIII:[F

    iget-object v2, v10, LX/1apP;->LIZJ:[Ljava/lang/Object;

    iget v1, v10, LX/1apP;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/1apP;->LIZIZ:I

    aput-object v8, v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/1apQ;->LIZJ(F)V

    iget-object v8, v10, LX/1apQ;->LIZLLL:[F

    const/4 v11, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v10, LX/1apP;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, LX/1apP;->LIZ(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    if-eq v2, v11, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    new-array v0, v1, [F

    invoke-virtual {v10, v8, v0}, LX/1apP;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v5, LX/0Ivr;->LLLIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v5, LX/0Ivr;->LLLIIL:Landroid/graphics/Matrix;

    iget v0, v5, LX/0Ivr;->LLLIZZ:F

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v5, LX/0Ivr;->LLLIIL:Landroid/graphics/Matrix;

    invoke-virtual {v12, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v5, LX/0Ivr;->LLLIILIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v5, LX/0Ivr;->LLLIILIL:Landroid/graphics/Paint;

    iget-object v0, v5, LX/0Ivr;->LLLIL:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/0Ivr;->LLLIILIL:Landroid/graphics/Paint;

    move-object v8, v3

    move v9, v13

    move v10, v13

    move v11, v2

    move v12, v1

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v5, LX/0Ivr;->LLLIILIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/0Ivr;->LJJLI()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, LX/0Ivr;->LLLI:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Iya;

    invoke-direct {v0, p0}, LX/0Iya;-><init>(LX/0Ivr;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Iyb;

    invoke-direct {v0, p0}, LX/0Iyb;-><init>(LX/0Ivr;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0Ivr;->LLLILZJ:Landroid/animation/Animator;

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
