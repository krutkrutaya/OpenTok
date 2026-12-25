.class public final LX/0RSK;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements LX/0RSI;


# instance fields
.field public final LL:Landroid/graphics/Bitmap;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/Float;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public final LLJJL:Landroid/graphics/Rect;

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Landroid/graphics/Rect;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public final LLJZ:I

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/0RSV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Context;ZIILjava/lang/Float;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0RSK;->LLJJIJI:Landroid/content/Context;

    iput-boolean p3, p0, LX/0RSK;->LLJJIJIIJIL:Z

    iput p5, p0, LX/0RSK;->LLJJIJIL:I

    iput-object p6, p0, LX/0RSK;->LLJJJ:Ljava/lang/Float;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0RSK;->LLJJJIL:Landroid/graphics/Paint;

    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0RSK;->LLJJJJ:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0RSK;->LLJJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0RSK;->LLJL:Landroid/graphics/Rect;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0RSK;->LLJZ:I

    iput-boolean v1, p0, LX/0RSK;->LLJZIJLIL:Z

    new-instance v0, LX/0RSP;

    invoke-direct {v0, p0}, LX/0RSP;-><init>(LX/0RSK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RSK;->LLL:LX/02zH;

    new-instance v0, LX/0RSQ;

    invoke-direct {v0, p0}, LX/0RSQ;-><init>(LX/0RSK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RSK;->LLLF:LX/02zH;

    new-instance v0, LX/0RSS;

    invoke-direct {v0, p0}, LX/0RSS;-><init>(LX/0RSK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RSK;->LLLFF:LX/02zH;

    new-instance v0, LX/0RSU;

    invoke-direct {v0}, LX/0RSU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RSK;->LLLFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/drawable/Drawable;
    .locals 0

    return-object p0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0RSK;->LLJLILLLLZIIL:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0RSK;->LLJLL:I

    :cond_1
    return-void
.end method

.method public final LIZJ(II)V
    .locals 0

    iput p1, p0, LX/0RSK;->LLJJLIIIJLLLLLLLZ:I

    iput p2, p0, LX/0RSK;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/0RSK;->invalidateSelf()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RSK;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/0RSK;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RSK;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    iput v1, p0, LX/0RSK;->LLJJJJJIL:F

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RSK;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/0RSK;->invalidateSelf()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 9

    iget-object v0, p0, LX/0RSK;->LLLFZ:LX/0RSV;

    if-nez v0, :cond_0

    new-instance v0, LX/0RSV;

    iget-boolean v7, p0, LX/0RSK;->LLJJJJ:Z

    iget v1, p0, LX/0RSK;->LLJLIL:F

    iget v3, p0, LX/0RSK;->LLJLILLLLZIIL:I

    iget v4, p0, LX/0RSK;->LLJLL:I

    iget v5, p0, LX/0RSK;->LLJLLIL:I

    iget v6, p0, LX/0RSK;->LLJLLL:I

    iget-boolean v8, p0, LX/0RSK;->LLJZIJLIL:Z

    iget v2, p0, LX/0RSK;->LLJJJJJIL:F

    invoke-direct/range {v0 .. v8}, LX/0RSV;-><init>(FFIIIIZZ)V

    iput-object v0, p0, LX/0RSK;->LLLFZ:LX/0RSV;

    :cond_0
    iget-object v1, p0, LX/0RSK;->LLLFZ:LX/0RSV;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0RSK;->LLJJJJ:Z

    iput-boolean v0, v1, LX/0RSV;->LIZ:Z

    iget v0, p0, LX/0RSK;->LLJLIL:F

    iput v0, v1, LX/0RSV;->LIZIZ:F

    iget v0, p0, LX/0RSK;->LLJLILLLLZIIL:I

    iput v0, v1, LX/0RSV;->LIZJ:I

    iget v0, p0, LX/0RSK;->LLJLL:I

    iput v0, v1, LX/0RSV;->LIZLLL:I

    iget v0, p0, LX/0RSK;->LLJLLIL:I

    iput v0, v1, LX/0RSV;->LJ:I

    iget v0, p0, LX/0RSK;->LLJLLL:I

    iput v0, v1, LX/0RSV;->LJFF:I

    iget-boolean v0, p0, LX/0RSK;->LLJZIJLIL:Z

    iput-boolean v0, v1, LX/0RSV;->LJI:Z

    iget v0, p0, LX/0RSK;->LLJJJJJIL:F

    iput v0, v1, LX/0RSV;->LJII:F

    :cond_1
    return-void
.end method

.method public final LJFF(I)Landroid/graphics/drawable/Drawable;
    .locals 12

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, LX/0RSK;->LLJJIJI:Landroid/content/Context;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, p0, LX/0RSK;->LLJZ:I

    int-to-float v9, v0

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/16 v0, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_0

    new-array v0, v0, [F

    aput v1, v0, v11

    aput v1, v0, v2

    aput v1, v0, v3

    aput v1, v0, v4

    aput v9, v0, v5

    aput v9, v0, v6

    aput v9, v0, v7

    aput v9, v0, v8

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-object v10

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-array v0, v0, [F

    aput v9, v0, v11

    aput v9, v0, v2

    aput v9, v0, v3

    aput v9, v0, v4

    aput v1, v0, v5

    aput v1, v0, v6

    aput v1, v0, v7

    aput v1, v0, v8

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v10
.end method

.method public final LJI()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0RSK;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method public final LJII(Z)V
    .locals 4

    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, LX/0RSK;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0RSK;->invalidateSelf()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0RSK;->LLJJJJ:Z

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, LX/0RSK;->LLJJJJ:Z

    if-eqz p1, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/0RSK;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, LX/0RSK;->LLJJJJJIL:F

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0VBO;

    invoke-direct {v0, p0}, LX/0VBO;-><init>(LX/0RSK;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0RSK;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0RSK;->LLJJJJJIL:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, LX/0RSK;->LLJJIJIL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, LX/0RSK;->LJ()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0RSK;->LLJJJJ:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0RSK;->LLJLILLLLZIIL:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0RSK;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0RSK;->LLJLIL:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0RSK;->LLJJJ:Ljava/lang/Float;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v6, v0

    :goto_1
    iget v0, p0, LX/0RSK;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v3, v0

    iget-object v0, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget v1, p0, LX/0RSK;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/0RSK;->LLJLILLLLZIIL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-int v2, v0

    iget-object v0, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    if-gez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, LX/0RSK;->LLJJJ:Ljava/lang/Float;

    if-eqz v0, :cond_e

    iget-object v5, p0, LX/0RSK;->LLJJL:Landroid/graphics/Rect;

    iget v0, p0, LX/0RSK;->LLJLL:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    iget-object v0, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    if-gez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v5, v4, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0RUC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget v2, p0, LX/0RSK;->LLJLILLLLZIIL:I

    :cond_9
    :goto_3
    iget-object v1, p0, LX/0RSK;->LLJL:Landroid/graphics/Rect;

    iget v0, p0, LX/0RSK;->LLJLL:I

    invoke-virtual {v1, v4, v4, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0RSK;->LLJJJIL:Landroid/graphics/Paint;

    iget v2, p0, LX/0RSK;->LLJJJJJIL:F

    const/16 v1, 0xff

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_a
    iget-object v0, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0RSK;->LLJJL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0RSK;->LLJL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0RSK;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_b
    iget-boolean v0, p0, LX/0RSK;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_c

    iget-object v6, p0, LX/0RSK;->LLJL:Landroid/graphics/Rect;

    iget v5, p0, LX/0RSK;->LLJLLIL:I

    iget v2, p0, LX/0RSK;->LLJLLL:I

    iget-object v0, p0, LX/0RSK;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget v4, v6, Landroid/graphics/Rect;->left:I

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0RSK;->LLJZ:I

    sub-int v1, v3, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7, v4, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0RSK;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-lez v5, :cond_c

    if-lez v2, :cond_c

    invoke-virtual {p0}, LX/0RSK;->LJI()Landroid/graphics/Rect;

    move-result-object v4

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/0RSK;->LLJZ:I

    sub-int v1, v5, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v3, v1, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0RSK;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0RSK;->LJI()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0RSK;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0RSK;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0RSK;->LJI()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0RSK;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/0RSK;->LJI()Landroid/graphics/Rect;

    move-result-object v1

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0RSK;->LLJZ:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0RSK;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0RSK;->LJI()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0RSK;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0RSK;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0RSK;->LJI()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0RSK;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    invoke-virtual {p0}, LX/0RSK;->LJ()V

    return-void

    :cond_d
    sub-int/2addr v2, v3

    int-to-float v0, v2

    div-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LX/0RSK;->LLJLILLLLZIIL:I

    if-le v2, v0, :cond_9

    move v2, v0

    goto/16 :goto_3

    :cond_e
    iget-object v1, p0, LX/0RSK;->LLJJL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, LX/0RSK;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    iget v0, p0, LX/0RSK;->LLJLL:I

    int-to-float v0, v0

    div-float v6, v1, v0

    goto/16 :goto_1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateSelf()V
    .locals 4

    iget-object v2, p0, LX/0RSK;->LLLFZ:LX/0RSV;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/0RSK;->LLJJJJ:Z

    iget-boolean v0, v2, LX/0RSV;->LIZ:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0RSK;->LLJZIJLIL:Z

    iget-boolean v0, v2, LX/0RSV;->LJI:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0RSK;->LLJLIL:F

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/0RSV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RSK;->LLLFZ:LX/0RSV;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0RSK;->LLJLILLLLZIIL:I

    iget v0, v2, LX/0RSV;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0RSK;->LLJLL:I

    iget v0, v2, LX/0RSV;->LIZLLL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0RSK;->LLJLLIL:I

    iget v0, v2, LX/0RSV;->LJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0RSK;->LLJLLL:I

    iget v0, v2, LX/0RSV;->LJFF:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0RSK;->LLJJJJJIL:F

    if-eqz v2, :cond_0

    iget v0, v2, LX/0RSV;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
