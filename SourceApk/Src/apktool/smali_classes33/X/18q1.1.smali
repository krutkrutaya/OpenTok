.class public final LX/18q1;
.super LX/036U;
.source "SourceFile"


# instance fields
.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:F

.field public final LLJLLIL:F

.field public final LLJLLL:F

.field public final LLJZ:F

.field public final LLJZIJLIL:F

.field public final LLL:F

.field public final LLLF:F

.field public final LLLFF:Landroid/graphics/RectF;

.field public final LLLFFI:Landroid/graphics/RectF;

.field public final LLLFZ:Landroid/graphics/RectF;

.field public final LLLI:Landroid/graphics/RectF;

.field public LLLII:LX/18q3;

.field public LLLIIII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/036U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18q1;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18q1;->LLJL:F

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/18q1;->LLJLIL:F

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x3f600000    # -5.0f

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42780000    # 62.0f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/18q1;->LLJLL:F

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_1

    const/high16 v0, 0x41880000    # 17.0f

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/18q1;->LLJLLIL:F

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x41500000    # 13.0f

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/18q1;->LLJLLL:F

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18q1;->LLJZ:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18q1;->LLJZIJLIL:F

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18q1;->LLL:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18q1;->LLLF:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18q1;->LLLFFI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18q1;->LLLFZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18q1;I)V

    iput-object v1, p0, LX/18q1;->LLLIIII:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_3

    :cond_2
    const/high16 v0, 0x42500000    # 52.0f

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/high16 v0, 0x41980000    # 19.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/18q1;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final getCurOperateHandle()LX/18q3;
    .locals 1

    iget-object v0, p0, LX/18q1;->LLLII:LX/18q3;

    return-object v0
.end method

.method public getOnInterceptTouchListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18q1;->LLLIIII:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v1, :cond_4

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, LX/18q1;->LIZIZ()V

    iget-object v1, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    iget v1, p0, LX/18q1;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x2

    int-to-float v3, v0

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    iget v1, p0, LX/18q1;->LLJL:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    const v9, 0x7f060078

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    iget v1, p0, LX/18q1;->LLJLIL:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    move v4, v1

    :cond_0
    iget-object v1, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, LX/18q1;->LLLFFI:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v3, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/18q1;->LLJLL:F

    add-float/2addr v1, v0

    invoke-virtual {v6, v5, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/18q1;->LLLFFI:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    iget-object v0, p0, LX/18q1;->LLLFFI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    add-float/2addr v8, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    sub-float/2addr v5, v0

    iget-object v7, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    sub-float/2addr v6, v0

    iget v3, p0, LX/18q1;->LLJLLL:F

    add-float/2addr v6, v3

    iget-object v0, p0, LX/18q1;->LLLFFI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, LX/18q1;->LLJLLIL:F

    add-float/2addr v2, v1

    sub-float/2addr v8, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    invoke-virtual {v7, v6, v2, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget-object v7, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJZ:F

    add-float/2addr v6, v0

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/18q1;->LLJZIJLIL:F

    add-float/2addr v3, v2

    iget v1, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v8, v6, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX/18q1;->LIZIZ()V

    iget-object v2, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLL:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/18q1;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v2, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLLF:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v7, p0, LX/18q1;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v4

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v3, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/18q1;->LLJLL:F

    add-float/2addr v1, v0

    invoke-virtual {v7, v6, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    iget-object v0, p0, LX/18q1;->LLLFZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v4, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v0, p0, LX/18q1;->LLJLLL:F

    add-float/2addr v5, v0

    iget-object v0, p0, LX/18q1;->LLLFZ:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLLIL:F

    add-float/2addr v3, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    add-float/2addr v2, v0

    iget v0, p0, LX/18q1;->LLJLLL:F

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/18q1;->LLLFZ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/18q1;->LLJLLIL:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v5, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget-object v5, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJZ:F

    add-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/18q1;->LLJZIJLIL:F

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX/18q1;->LIZIZ()V

    iget-object v2, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLL:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/18q1;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    iget-object v2, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLLF:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    iget v0, p0, LX/18q1;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    iget v0, p0, LX/18q1;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, p0, LX/18q1;->LLLFFI:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    sub-float/2addr v4, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v3, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/18q1;->LLJLL:F

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget-object v5, p0, LX/18q1;->LLLFFI:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJLLL:F

    add-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/18q1;->LLJLLIL:F

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget-object v5, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJZ:F

    add-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/18q1;->LLJZIJLIL:F

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLL:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/18q1;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    iget-object v2, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLLF:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, LX/18q1;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    sub-float/2addr v4, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v3, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/18q1;->LLJLIL:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/18q1;->LLJLILLLLZIIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/18q1;->LLJLL:F

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget-object v5, p0, LX/18q1;->LLLFZ:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJLLL:F

    add-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/18q1;->LLJLLIL:F

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget-object v5, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q1;->LLJZ:F

    add-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/18q1;->LLJZIJLIL:F

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX/18q1;->LIZIZ()V

    iget-object v2, p0, LX/18q1;->LLLI:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLL:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/18q1;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_7
    iget-object v2, p0, LX/18q1;->LLLFF:Landroid/graphics/RectF;

    iget v1, p0, LX/18q1;->LLLF:F

    iget-object v0, p0, LX/18q1;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setCurOperateHandle(LX/18q3;)V
    .locals 0

    iput-object p1, p0, LX/18q1;->LLLII:LX/18q3;

    return-void
.end method

.method public setOnInterceptTouchListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18q1;->LLLIIII:Lkotlin/jvm/functions/Function1;

    return-void
.end method
