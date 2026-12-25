.class public final LX/0bj6;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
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

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0bj7;

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:F

.field public final LLJLLIL:F

.field public final LLJLLL:F

.field public final LLJZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v2, 0x7f060082

    invoke-static {v2, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bj6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v2, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bj6;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bj6;->LLJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bj6;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bj6;->LLJJJJ:Landroid/graphics/RectF;

    sget-object v0, LX/0bj7;->NORMAL:LX/0bj7;

    iput-object v0, p0, LX/0bj6;->LLJJL:LX/0bj7;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJJLIIIJLLLLLLLZ:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJL:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJLIL:F

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJLILLLLZIIL:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJLL:F

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJLLIL:F

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJLLL:F

    const-string v0, "#A2A3A7"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0bj6;->LLJZ:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(FZ)V
    .locals 3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/0bj6;->LLJJJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, LX/0bj6;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0bj6;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0bj6;->LLJJJJLIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0bj6;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, LX/0bj6;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    const/4 v1, 0x0

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sub-float v1, v2, v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0bj6;->LIZ(FZ)V

    return-void
.end method

.method public final getOnDragStateChanged()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, LX/0bj6;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnSeekChanged()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0bj6;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getProgressRatio()F
    .locals 1

    iget v0, p0, LX/0bj6;->LLJJJJJIL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_1

    cmpg-float v0, v4, v3

    if-lez v0, :cond_1

    iget-boolean v11, v7, LX/0bj6;->LLJJJJLIIL:Z

    if-eqz v11, :cond_c

    iget v9, v7, LX/0bj6;->LLJL:F

    iget v10, v7, LX/0bj6;->LLJLILLLLZIIL:F

    iget v13, v7, LX/0bj6;->LLJLL:F

    :goto_0
    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v13, v16

    sub-float/2addr v4, v15

    div-float v9, v9, v16

    sub-float v12, v4, v9

    add-float v8, v4, v9

    iget-object v2, v7, LX/0bj6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    if-eqz v11, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, v7, LX/0bj6;->LLJJIJIL:Landroid/graphics/Paint;

    iget-boolean v0, v7, LX/0bj6;->LLJJJJLIIL:Z

    const v2, 0x7f060085

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060087

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, v7, LX/0bj6;->LLJJJ:Landroid/graphics/Paint;

    iget-boolean v0, v7, LX/0bj6;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, LX/0bj6;->LLJJJIL:Landroid/graphics/RectF;

    sub-float v1, v5, v3

    invoke-virtual {v0, v3, v12, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v7, LX/0bj6;->LLJJJIL:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0bj6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float v14, v5, v0

    iget v11, v7, LX/0bj6;->LLJJJJJIL:F

    mul-float/2addr v11, v14

    add-float/2addr v11, v3

    cmpl-float v0, v11, v3

    if-lez v0, :cond_0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/0bj6;->LLJJJIL:Landroid/graphics/RectF;

    sub-float v0, v5, v11

    invoke-virtual {v2, v0, v12, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    iget-object v2, v7, LX/0bj6;->LLJJJIL:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0bj6;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, LX/0bj6;->LLJJJJJIL:F

    mul-float/2addr v14, v0

    sub-float/2addr v1, v14

    :goto_5
    div-float v2, v10, v16

    sub-float/2addr v1, v2

    sub-float/2addr v5, v10

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    sub-float/2addr v4, v15

    iget-object v0, v7, LX/0bj6;->LLJJJJ:Landroid/graphics/RectF;

    add-float/2addr v10, v1

    add-float/2addr v13, v4

    invoke-virtual {v0, v1, v4, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, LX/0bj6;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0bj6;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v7, LX/0bj6;->LLJJJJJIL:F

    mul-float/2addr v14, v0

    add-float v1, v3, v14

    goto :goto_5

    :cond_3
    iget-object v0, v7, LX/0bj6;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v12, v11, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_4
    iget-object v1, v7, LX/0bj6;->LLJJL:LX/0bj7;

    sget-object v0, LX/0bj7;->MINIMAL:LX/0bj7;

    if-ne v1, v0, :cond_5

    iget v0, v7, LX/0bj6;->LLJZ:I

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v7, LX/0bj6;->LLJJL:LX/0bj7;

    sget-object v0, LX/0bj7;->MINIMAL:LX/0bj7;

    if-ne v1, v0, :cond_8

    iget v0, v7, LX/0bj6;->LLJZ:I

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v1, v7, LX/0bj6;->LLJJL:LX/0bj7;

    sget-object v0, LX/0bj7;->MINIMAL:LX/0bj7;

    if-ne v1, v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060074

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v1, v7, LX/0bj6;->LLJJL:LX/0bj7;

    sget-object v0, LX/0bj7;->MINIMAL:LX/0bj7;

    if-ne v1, v0, :cond_e

    iget v9, v7, LX/0bj6;->LLJLLIL:F

    :goto_6
    iget-object v1, v7, LX/0bj6;->LLJJL:LX/0bj7;

    sget-object v0, LX/0bj7;->MINIMAL:LX/0bj7;

    if-ne v1, v0, :cond_d

    iget v10, v7, LX/0bj6;->LLJLLL:F

    :goto_7
    iget-object v1, v7, LX/0bj6;->LLJJL:LX/0bj7;

    sget-object v0, LX/0bj7;->MINIMAL:LX/0bj7;

    if-ne v1, v0, :cond_f

    iget v13, v7, LX/0bj6;->LLJLLL:F

    goto/16 :goto_0

    :cond_d
    iget v10, v7, LX/0bj6;->LLJLIL:F

    goto :goto_7

    :cond_e
    iget v9, v7, LX/0bj6;->LLJJLIIIJLLLLLLLZ:F

    goto :goto_6

    :cond_f
    iget v13, v7, LX/0bj6;->LLJLIL:F

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, v1}, LX/0bj6;->LIZIZ(Z)V

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0bj6;->LIZJ(F)V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0bj6;->LIZJ(F)V

    invoke-virtual {p0, v1}, LX/0bj6;->LIZIZ(Z)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-virtual {p0, v2}, LX/0bj6;->LIZIZ(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0bj6;->LIZJ(F)V

    return v2
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setDisplayMode(LX/0bj7;)V
    .locals 1

    iget-object v0, p0, LX/0bj6;->LLJJL:LX/0bj7;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0bj6;->LLJJL:LX/0bj7;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnDragStateChanged(Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, LX/0bj6;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSeekChanged(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bj6;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
