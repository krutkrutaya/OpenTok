.class public final LX/0cID;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:Landroid/graphics/Matrix;

.field public final LLJJIJIL:Landroid/graphics/Path;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public LLJJJJ:F

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iput v5, p0, LX/0cID;->LL:F

    new-instance v4, Landroid/graphics/RectF;

    const v3, -0x3e776666    # -17.075f

    mul-float/2addr v3, v5

    const v2, -0x3ec25e35    # -11.852f

    mul-float/2addr v2, v5

    const v1, 0x4188999a    # 17.075f

    mul-float/2addr v1, v5

    const v0, 0x413da1cb    # 11.852f

    mul-float/2addr v5, v0

    invoke-direct {v4, v3, v2, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, LX/0cID;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0cID;->LLJJIJIL:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/LinearGradient;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x0

    iget v8, v4, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x4

    new-array v10, v0, [I

    fill-array-data v10, :array_0

    new-array v11, v0, [F

    const/4 v1, 0x0

    const v0, 0x3a865575

    aput v0, v11, v1

    const/4 v3, 0x1

    const v0, 0x3da837c7

    aput v0, v11, v3

    const/4 v1, 0x2

    const v0, 0x3e285e28

    aput v0, v11, v1

    const/4 v1, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v11, v1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0cID;->LLJJJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0cID;->LLJJJIL:Landroid/graphics/Paint;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0cID;->LLJJJJ:F

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cID;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cID;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cID;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cID;->LLJJJJLIIL:LX/02zH;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x80000000
        -0x1000000
        -0x1000000
    .end array-data
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 15

    iget v1, p0, LX/0cID;->LLJJJJ:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    move-object/from16 v9, p1

    if-gez v0, :cond_0

    invoke-super {p0, v9}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v7

    const/high16 v1, 0x41400000    # 12.0f

    cmpg-float v0, v7, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v0, :cond_3

    sub-float/2addr v7, v2

    div-float/2addr v7, v4

    const v1, 0x41793f7d    # 15.578f

    mul-float/2addr v1, v7

    const v0, -0x3f209ba6    # -6.981f

    add-float/2addr v1, v0

    const v0, 0x405ea7ef    # 3.4789999f

    mul-float/2addr v7, v0

    const v0, -0x3fb9374c    # -3.106f

    :goto_0
    add-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    const/4 v8, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    iget-object v2, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    const v0, 0x41866666    # 16.8f

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v2, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    div-float v0, v4, v3

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    iget v0, p0, LX/0cID;->LL:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v6

    mul-float/2addr v7, v0

    div-float/2addr v7, v3

    add-float/2addr v7, v5

    invoke-virtual {v2, v1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v1, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v4, v6, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1
    iget-object v0, p0, LX/0cID;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/0cID;->LLJJIJIL:Landroid/graphics/Path;

    iget-object v1, p0, LX/0cID;->LLJJIJI:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/0cID;->LLJJIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v12, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v13, v2

    const/4 v10, 0x0

    const/4 v14, 0x0

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v4

    invoke-virtual {p0}, LX/0cID;->getNextIcon()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v9, v2, v0, v1}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    iget-object v3, p0, LX/0cID;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/0cID;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0cID;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0}, LX/0cID;->getIcon()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v9, v2, v0, v1}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, p0, LX/0cID;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0cID;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0cID;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_3
    sub-float/2addr v7, v1

    div-float/2addr v7, v2

    const v1, 0x419470a4    # 18.555f

    mul-float/2addr v1, v7

    const v0, 0x41098d50    # 8.597f

    add-float/2addr v1, v0

    const v0, 0x40aa45a1    # 5.3209996f

    mul-float/2addr v7, v0

    const v0, 0x3ebef9db    # 0.373f

    goto/16 :goto_0
.end method

.method public final getIcon()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cID;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getNextIcon()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cID;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final setWipe(F)V
    .locals 2

    iput p1, p0, LX/0cID;->LLJJJJ:F

    invoke-virtual {p0}, LX/0cID;->getNextIcon()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
