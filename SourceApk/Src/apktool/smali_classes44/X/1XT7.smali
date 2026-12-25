.class public final LX/1XT7;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJZ:[Ljava/lang/String;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/util/DisplayMetrics;

.field public LLJJIJIIJIL:[Ljava/lang/String;

.field public final LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/098M;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public final LLJLL:Landroid/graphics/RectF;

.field public LLJLLIL:Z

.field public LLJLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const-string v0, "A"

    const-string v1, "B"

    const-string v2, "C"

    const-string v3, "D"

    const-string v4, "E"

    const-string v5, "F"

    const-string v6, "G"

    const-string v7, "H"

    const-string v8, "I"

    const-string v9, "J"

    const-string v10, "K"

    const-string v11, "L"

    const-string v12, "M"

    const-string v13, "N"

    const-string v14, "O"

    const-string v15, "P"

    const-string v16, "Q"

    const-string v17, "R"

    const-string v18, "S"

    const-string v19, "T"

    const-string v20, "U"

    const-string v21, "V"

    const-string v22, "W"

    const-string v23, "X"

    const-string v24, "Y"

    const-string v25, "Z"

    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1XT7;->LLJZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iput-object v4, p0, LX/1XT7;->LLJJIJI:Landroid/util/DisplayMetrics;

    sget-object v0, LX/1XT7;->LLJZ:[Ljava/lang/String;

    iput-object v0, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    const/16 v0, 0x50

    int-to-float v0, v0

    const/4 v3, 0x1

    invoke-static {v3, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1XT7;->LLJJIJIL:I

    const/4 v1, -0x1

    iput v1, p0, LX/1XT7;->LLJJJIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1XT7;->LLJJJJ:F

    iput v1, p0, LX/1XT7;->LLJJJJJIL:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1XT7;->LLJLL:Landroid/graphics/RectF;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, 0x7f061ff5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v1, p0, LX/1XT7;->LLJJL:LX/098M;

    invoke-virtual {p0}, LX/1XT7;->LIZ()V

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v3, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1XT7;->LLJJJJLIIL:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1XT7;->LLJJL:LX/098M;

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    const/16 v0, 0xb

    int-to-float v1, v0

    iget-object v0, p0, LX/1XT7;->LLJJIJI:Landroid/util/DisplayMetrics;

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/1XT7;->LLJJLIIIJLLLLLLLZ:F

    :goto_0
    iget-object v1, p0, LX/1XT7;->LLJJL:LX/098M;

    iget v0, p0, LX/1XT7;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1XT7;->LLJJL:LX/098M;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    const/16 v0, 0xc

    int-to-float v1, v0

    iget-object v0, p0, LX/1XT7;->LLJJIJI:Landroid/util/DisplayMetrics;

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/1XT7;->LLJJLIIIJLLLLLLLZ:F

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v10, p0, LX/1XT7;->LLJJJIL:I

    const/4 v9, -0x1

    if-ne v10, v9, :cond_0

    iget v10, p0, LX/1XT7;->LLJJJJJIL:I

    :cond_0
    iget-boolean v0, p0, LX/1XT7;->LLJJJJLIIL:Z

    const/16 v8, 0xff

    if-eqz v0, :cond_4

    const/16 v7, 0x7a

    :goto_0
    iget-object v0, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    array-length v6, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    iget v4, p0, LX/1XT7;->LLJLLL:F

    iget v13, p0, LX/1XT7;->LLJL:F

    int-to-float v11, v5

    mul-float v0, v13, v11

    add-float/2addr v4, v0

    iget v0, p0, LX/1XT7;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v12, 0x0

    if-eq v0, v9, :cond_1

    iget v1, p0, LX/1XT7;->LLJJJJ:F

    mul-float/2addr v11, v13

    int-to-float v0, v2

    div-float/2addr v13, v0

    add-float/2addr v11, v13

    sub-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v0, p0, LX/1XT7;->LLJL:F

    div-float/2addr v11, v0

    int-to-float v1, v3

    mul-float/2addr v11, v11

    const/16 v0, 0x10

    int-to-float v0, v0

    div-float/2addr v11, v0

    sub-float/2addr v1, v11

    cmpg-float v0, v1, v12

    if-ltz v0, :cond_1

    move v12, v1

    :cond_1
    iget-object v11, p0, LX/1XT7;->LLJJL:LX/098M;

    if-ne v5, v10, :cond_3

    const/16 v0, 0xff

    :goto_2
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/1XT7;->LLJJL:LX/098M;

    iget v1, p0, LX/1XT7;->LLJJLIIIJLLLLLLLZ:F

    mul-float v0, v1, v12

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, p0, LX/1XT7;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    iget v1, p0, LX/1XT7;->LLJLILLLLZIIL:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, p0, LX/1XT7;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v3, v0

    :goto_3
    iget-object v0, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    aget-object v1, v0, v5

    iget-object v0, p0, LX/1XT7;->LLJJL:LX/098M;

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, p0, LX/1XT7;->LLJLILLLLZIIL:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget v0, p0, LX/1XT7;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v12

    sub-float/2addr v3, v0

    goto :goto_3

    :cond_3
    int-to-float v1, v7

    int-to-float v0, v3

    sub-float/2addr v0, v12

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_2

    :cond_4
    const/16 v7, 0xff

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1XT7;->LLJJL:LX/098M;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1XT7;->LLJJL:LX/098M;

    iget v0, p0, LX/1XT7;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v1, p0, LX/1XT7;->LLJJL:LX/098M;

    iget v0, p0, LX/1XT7;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    iget-object v0, p0, LX/1XT7;->LLJJL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1XT7;->LLJL:F

    iget-object v0, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    array-length v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iput v0, p0, LX/1XT7;->LLJLIL:F

    const/16 v0, 0xd

    int-to-float v3, v0

    iget-object v1, p0, LX/1XT7;->LLJJIJI:Landroid/util/DisplayMetrics;

    const/4 v0, 0x1

    invoke-static {v0, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/1XT7;->LLJLILLLLZIIL:F

    iget-object v8, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    array-length v7, v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    aget-object v1, v8, v4

    iget v3, p0, LX/1XT7;->LLJLILLLLZIIL:F

    iget-object v0, p0, LX/1XT7;->LLJJL:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    move v3, v1

    :cond_0
    iput v3, p0, LX/1XT7;->LLJLILLLLZIIL:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1XT7;->LLJJJ:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/1XT7;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v1

    iget v0, p0, LX/1XT7;->LLJLILLLLZIIL:F

    add-float/2addr v7, v0

    :goto_2
    const/4 v0, 0x2

    div-int/2addr v2, v0

    int-to-float v6, v2

    iget v4, p0, LX/1XT7;->LLJLIL:F

    int-to-float v3, v0

    div-float v0, v4, v3

    sub-float v2, v6, v0

    add-float/2addr v4, v2

    iget-object v0, p0, LX/1XT7;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    array-length v0, v0

    int-to-float v0, v0

    iget v2, p0, LX/1XT7;->LLJL:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    sub-float/2addr v6, v0

    div-float/2addr v2, v3

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    add-float/2addr v6, v2

    sub-float/2addr v6, v0

    iput v6, p0, LX/1XT7;->LLJLLL:F

    return-void

    :cond_2
    int-to-float v7, v6

    goto :goto_2

    :cond_3
    int-to-float v1, v6

    iget v0, p0, LX/1XT7;->LLJLILLLLZIIL:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    array-length v0, v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v8, 0x2

    div-int/2addr v0, v8

    int-to-float v2, v0

    iget v1, p0, LX/1XT7;->LLJLIL:F

    int-to-float v0, v8

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    sub-float v1, v6, v2

    iput v1, p0, LX/1XT7;->LLJJJJ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v4, -0x1

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    :goto_0
    iput v2, p0, LX/1XT7;->LLJJJIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v8, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget v0, p0, LX/1XT7;->LLJL:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    array-length v0, v1

    if-lt v2, v0, :cond_1

    array-length v0, v1

    add-int/lit8 v2, v0, -0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1XT7;->LLJLLIL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1XT7;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    iget v0, p0, LX/1XT7;->LLJJJIL:I

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_5
    iput-boolean v5, p0, LX/1XT7;->LLJLLIL:Z

    iput v4, p0, LX/1XT7;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_6
    iget-object v0, p0, LX/1XT7;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LX/1XT7;->LLJLLIL:Z

    iget-object v2, p0, LX/1XT7;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    iget v0, p0, LX/1XT7;->LLJJJIL:I

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x1

    return v5

    :cond_8
    iput v4, p0, LX/1XT7;->LLJJJIL:I

    return v5
.end method

.method public final setCurrentSection(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    iget v0, p0, LX/1XT7;->LLJJJJJIL:I

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iput v1, p0, LX/1XT7;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIndexItems([Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XT7;->LLJJIJIIJIL:[Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1XT7;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setIndexPickerStyle(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1XT7;->LLJJJJLIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1XT7;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/1XT7;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnSelectIndexItemListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XT7;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPosition(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1XT7;->LLJJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1XT7;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
