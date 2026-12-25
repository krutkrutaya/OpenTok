.class public final LX/1ZeG;
.super LX/1ZeH;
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

.field public final LLL:Landroid/graphics/RectF;

.field public final LLLF:Landroid/graphics/RectF;

.field public final LLLFF:Landroid/graphics/RectF;

.field public final LLLFFI:Landroid/graphics/RectF;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:LX/1EZs;

.field public LLLIIIIL:Z

.field public LLLIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1ZeG;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1ZeH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJJLIIIJLLLLLLLZ:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJL:F

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJLIL:F

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJLILLLLZIIL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJLL:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJLLIL:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJLLL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJZ:F

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ZeG;->LLJZIJLIL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1ZeG;->LLL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1ZeG;->LLLF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1ZeG;->LLLFF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1ZeG;->LLLFFI:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZeG;I)V

    iput-object v1, p0, LX/1ZeG;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getCurOperateHandle()LX/1EZs;
    .locals 1

    iget-object v0, p0, LX/1ZeG;->LLLIIII:LX/1EZs;

    return-object v0
.end method

.method public final getDisableLeftHandle()Z
    .locals 1

    iget-boolean v0, p0, LX/1ZeG;->LLLFZ:Z

    return v0
.end method

.method public final getDisableRightHandle()Z
    .locals 1

    iget-boolean v0, p0, LX/1ZeG;->LLLI:Z

    return v0
.end method

.method public final getEndForWave()I
    .locals 2

    iget-boolean v0, p0, LX/1ZeG;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1ZeG;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    :goto_0
    float-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1ZeG;->LLJLIL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1ZeG;->LLJLL:F

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public getOnInterceptTouchListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZeG;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStartForWave()I
    .locals 2

    iget-boolean v0, p0, LX/1ZeG;->LLLFZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1ZeG;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v1, v0

    :goto_0
    float-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1ZeG;->LLJLIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/1ZeG;->LLJLL:F

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, p0, LX/1ZeG;->LLJJLIIIJLLLLLLLZ:F

    iput v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget v5, p0, LX/1ZeG;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v0, v5

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v5

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v5

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LX/1ZeG;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v1, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    iget v1, p0, LX/1ZeG;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x2

    int-to-float v2, v0

    mul-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    iget-boolean v0, p0, LX/1ZeG;->LLLII:Z

    const/16 v4, 0xff

    if-nez v0, :cond_6

    const/16 v0, 0x64

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v3

    iget v1, p0, LX/1ZeG;->LLJL:F

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v5

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v5

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    iget v0, p0, LX/1ZeG;->LLJLILLLLZIIL:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v2

    iget-object v3, p0, LX/1ZeG;->LLLF:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1ZeG;->LLJLIL:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1ZeG;->LLJLIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/1ZeG;->LLJLILLLLZIIL:F

    add-float/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/1ZeG;->LLLFFI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1ZeG;->LLLF:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, LX/1ZeG;->LLJLL:F

    add-float/2addr v5, v3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v3

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, LX/1ZeG;->LLL:Landroid/graphics/RectF;

    iget-object v6, p0, LX/1ZeG;->LLLFFI:Landroid/graphics/RectF;

    iget v5, v6, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1ZeG;->LLJLLIL:F

    add-float/2addr v5, v0

    iget v3, v6, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/1ZeG;->LLJLLL:F

    add-float/2addr v3, v2

    iget v1, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v8, v5, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, LX/1ZeG;->LLLFZ:Z

    const v8, 0x7f0603a2

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1ZeG;->LLLFFI:Landroid/graphics/RectF;

    iget v1, p0, LX/1ZeG;->LLJZ:F

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1ZeG;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v2, p0, LX/1ZeG;->LLL:Landroid/graphics/RectF;

    iget v1, p0, LX/1ZeG;->LLJZIJLIL:F

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v3, p0, LX/1ZeG;->LLLFF:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1ZeG;->LLJLIL:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1ZeG;->LLJLIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/1ZeG;->LLJLILLLLZIIL:F

    add-float/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, LX/1ZeG;->LLLFFI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1ZeG;->LLLFF:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, LX/1ZeG;->LLJLL:F

    add-float/2addr v4, v3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v3

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/1ZeG;->LLL:Landroid/graphics/RectF;

    iget-object v5, p0, LX/1ZeG;->LLLFFI:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1ZeG;->LLJLLIL:F

    add-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, p0, LX/1ZeG;->LLJLLL:F

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, LX/1ZeG;->LLLI:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/1ZeG;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget-object v2, p0, LX/1ZeG;->LLLFFI:Landroid/graphics/RectF;

    iget v1, p0, LX/1ZeG;->LLJZ:F

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1ZeG;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    iget-object v2, p0, LX/1ZeG;->LLL:Landroid/graphics/RectF;

    iget v1, p0, LX/1ZeG;->LLJZIJLIL:F

    iget-object v0, p0, LX/1ZeG;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0xff

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setClipping(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZeG;->LLLIIIIL:Z

    return-void
.end method

.method public final setCurOperateHandle(LX/1EZs;)V
    .locals 0

    iput-object p1, p0, LX/1ZeG;->LLLIIII:LX/1EZs;

    return-void
.end method

.method public final setDisableLeftHandle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZeG;->LLLFZ:Z

    return-void
.end method

.method public final setDisableRightHandle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZeG;->LLLI:Z

    return-void
.end method

.method public final setFrameSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZeG;->LLLII:Z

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
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZeG;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
