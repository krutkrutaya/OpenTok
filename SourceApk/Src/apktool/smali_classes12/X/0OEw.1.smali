.class public final LX/0OEw;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:Ljava/lang/Integer;

.field public final LLJLLL:LX/098M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p0, p1, p2, v7}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    iput-object v4, p0, LX/0OEw;->LLJJJ:Ljava/lang/Integer;

    const/4 v3, -0x1

    iput v3, p0, LX/0OEw;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0OEw;->LLJL:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0OEw;->LLJLL:I

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v1, p0, LX/0OEw;->LLJLLL:LX/098M;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_gravity:I

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, LX/0OEw;->LLJJIJI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_vertical_gravity:I

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/0OEw;->LLJJIJIIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_divider:I

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_divider_padding_vertical:I

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/0OEw;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_divider_padding_horizontal:I

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/0OEw;->LLJJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_horizontal_margin:I

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/0OEw;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_max_tag_count:I

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/0OEw;->LLJJLIIIJLLLLLLLZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_visible_depend_on_order:I

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0OEw;->LLJL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SingleLineFlowLayout_child_must_show_all:I

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0OEw;->LLJLIL:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, v2, :cond_1

    if-ne v5, v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput v3, p0, LX/0OEw;->LLJJIJI:I

    :cond_1
    invoke-virtual {p0, v1, v4}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0OEw;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OEw;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/0OEw;->LLJJJJ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/0OEw;->LLJJJJLIIL:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, LX/0OEw;->LLJJL:I

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iput v2, p0, LX/0OEw;->LLJJJJLIIL:I

    iput v2, p0, LX/0OEw;->LLJJL:I

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getVisibleViewCount()I
    .locals 1

    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OEw;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-lez v6, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v5, v0

    iget v0, p0, LX/0OEw;->LLJJJJJIL:I

    sub-int/2addr v5, v0

    iget v0, p0, LX/0OEw;->LLJJJJLIIL:I

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0OEw;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/0OEw;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0OEw;->LLJLLL:LX/098M;

    iget v0, p0, LX/0OEw;->LLJLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0OEw;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0OEw;->LLJLLL:LX/098M;

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    :cond_2
    iget-object v4, p0, LX/0OEw;->LLJLLL:LX/098M;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v10, v9, v0, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v5, v5

    iget v0, p0, LX/0OEw;->LLJJJJLIIL:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    iget v1, v11, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-virtual {p1, v10, v5, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0OEw;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v4, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v0, p0, LX/0OEw;->LLJJJIL:I

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v10, v0

    iget v0, p0, LX/0OEw;->LLJJJIL:I

    sub-int/2addr v10, v0

    sub-int/2addr v10, v3

    iget v1, p0, LX/0OEw;->LLJJJJLIIL:I

    iget v0, p0, LX/0OEw;->LLJJJJ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v0, v10, 0x2

    add-int/2addr v3, v0

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v3, v0

    add-int/2addr v3, v0

    iget v0, p0, LX/0OEw;->LLJJJJ:I

    add-int/2addr v5, v0

    add-int/2addr v2, v5

    invoke-virtual {v4, v5, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_6

    iget v3, p0, LX/0OEw;->LLJJJJ:I

    add-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v0, p0, LX/0OEw;->LLJJJIL:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0OEw;->LLJJJJLIIL:I

    add-int/2addr v5, v0

    iget v0, p0, LX/0OEw;->LLJJJJ:I

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0OEw;->LLJJJIL:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v0, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v5, v6, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_a

    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v7, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v0

    add-int/2addr v7, v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v0

    add-int/2addr v7, v11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v1, v12, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v7, v1, :cond_7

    iget-boolean v0, p0, LX/0OEw;->LLJL:Z

    if-eqz v0, :cond_a

    :cond_0
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v5, p0, LX/0OEw;->LLJJIJI:I

    const/4 v1, -0x1

    const/4 v7, 0x1

    if-eq v5, v1, :cond_6

    if-eqz v5, :cond_5

    if-ne v5, v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v11, v0

    sub-int/2addr v12, v11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v0, v12, v0

    iget-object v1, p0, LX/0OEw;->LL:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1
    :goto_3
    iget-object v1, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_b

    iget-object v1, p0, LX/0OEw;->LL:Ljava/util/List;

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v0

    iget v1, p0, LX/0OEw;->LLJJIJIIJIL:I

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v1

    :goto_5
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v9, v6, v5, v12, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v1

    iget v1, p0, LX/0OEw;->LLJJJJLIIL:I

    add-int/2addr v5, v1

    iget v1, p0, LX/0OEw;->LLJJJJJIL:I

    add-int/2addr v5, v1

    add-int/2addr v0, v5

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v1, v3, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v5, v1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v5, v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v5, v1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    sub-int/2addr v5, v1

    goto :goto_5

    :cond_5
    sub-int/2addr v12, v11

    div-int/lit8 v1, v12, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/0OEw;->LLJJLIIIJLLLLLLLZ:I

    if-lez v1, :cond_9

    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_9

    move v11, v7

    goto/16 :goto_2

    :cond_8
    iget v1, p0, LX/0OEw;->LLJJJJLIIL:I

    iget v0, p0, LX/0OEw;->LLJJJJJIL:I

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v11, v7

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0OEw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    move/from16 v18, p1

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    move/from16 v17, p2

    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    move-object/from16 v6, p0

    iget v1, v6, LX/0OEw;->LLJJL:I

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v10, v11, :cond_1

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    iget-boolean v0, v6, LX/0OEw;->LLJLIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int v16, v16, v0

    iget v13, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    sub-int v15, v15, v16

    const/4 v0, 0x0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_b

    if-gez v13, :cond_0

    const/4 v0, -0x1

    if-ne v13, v0, :cond_9

    move v13, v15

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v15, v0

    iget v1, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v0, v17

    invoke-static {v0, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Landroid/view/View;->measure(II)V

    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v0

    add-int v13, v4, v14

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v13, v1, :cond_5

    iget-boolean v0, v6, LX/0OEw;->LLJL:Z

    if-eqz v0, :cond_d

    :cond_1
    if-lez v3, :cond_2

    :goto_3
    iget v3, v6, LX/0OEw;->LLJJJJLIIL:I

    iget v1, v6, LX/0OEw;->LLJJJJJIL:I

    add-int v0, v3, v1

    if-lt v4, v0, :cond_2

    add-int/2addr v3, v1

    sub-int/2addr v4, v3

    :cond_2
    const/high16 v1, 0x40000000    # 2.0f

    if-eq v9, v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v4

    :cond_3
    if-eq v7, v1, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v8, v5, v0

    :cond_4
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_5
    iget v0, v6, LX/0OEw;->LLJJJJLIIL:I

    add-int/2addr v14, v0

    iget v0, v6, LX/0OEw;->LLJJJJJIL:I

    add-int/2addr v14, v0

    add-int/2addr v4, v14

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    iget v0, v6, LX/0OEw;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_d

    if-gt v0, v3, :cond_d

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    const/4 v0, -0x2

    if-gez v13, :cond_0

    if-eq v13, v1, :cond_7

    if-ne v13, v0, :cond_b

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, -0x1

    const/4 v0, -0x2

    if-gez v13, :cond_0

    if-eq v13, v1, :cond_a

    if-ne v13, v0, :cond_b

    goto :goto_4

    :cond_9
    const/4 v0, -0x2

    if-ne v13, v0, :cond_b

    :goto_4
    const v15, 0x7fffffff

    :cond_a
    const/high16 v0, -0x80000000

    :goto_5
    move v13, v15

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    move/from16 v1, v18

    move/from16 v0, v17

    invoke-virtual {v6, v12, v1, v0}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0
.end method

.method public final setChildHorizontalMargin(I)V
    .locals 1

    iget v0, p0, LX/0OEw;->LLJJJJJIL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0OEw;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setDividerSymbol(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;)V
    .locals 8

    const/4 v3, 0x0

    const/high16 v7, -0x1000000

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iput-object v6, p0, LX/0OEw;->LLJLILLLLZIIL:Ljava/lang/String;

    iput v7, p0, LX/0OEw;->LLJLL:I

    iput-object v6, p0, LX/0OEw;->LLJLLIL:Ljava/lang/Integer;

    iput v3, p0, LX/0OEw;->LLJJJJ:I

    iput v3, p0, LX/0OEw;->LLJJJJLIIL:I

    iput v3, p0, LX/0OEw;->LLJJL:I

    iget-object v0, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->symbol:Ljava/lang/String;

    sget-object v1, LX/1D8t;->LJIIJ:LX/1D8u;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->font:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1D8u;->LIZ(I)I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;->gap:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    if-nez v2, :cond_7

    iput-object v6, p0, LX/0OEw;->LLJLILLLLZIIL:Ljava/lang/String;

    iput v7, p0, LX/0OEw;->LLJLL:I

    iput-object v6, p0, LX/0OEw;->LLJLLIL:Ljava/lang/Integer;

    iput v3, p0, LX/0OEw;->LLJJJJ:I

    iput v3, p0, LX/0OEw;->LLJJJJLIIL:I

    iput v3, p0, LX/0OEw;->LLJJL:I

    iget-object v0, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/high16 v5, -0x1000000

    goto :goto_0

    :cond_7
    iput-object v4, p0, LX/0OEw;->LLJLILLLLZIIL:Ljava/lang/String;

    iput v5, p0, LX/0OEw;->LLJLL:I

    iput-object v1, p0, LX/0OEw;->LLJLLIL:Ljava/lang/Integer;

    iput v2, p0, LX/0OEw;->LLJJJJ:I

    iput-object v6, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, p0, LX/0OEw;->LLJLLL:LX/098M;

    iget v0, p0, LX/0OEw;->LLJLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0OEw;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0OEw;->LLJLLL:LX/098M;

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    :cond_8
    iget-object v1, p0, LX/0OEw;->LLJLLL:LX/098M;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, p0, LX/0OEw;->LLJJJJ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/0OEw;->LLJJJJLIIL:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/0OEw;->LLJJL:I

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0OEw;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_b
    iget v0, p0, LX/0OEw;->LLJJJJ:I

    iput v0, p0, LX/0OEw;->LLJJJJLIIL:I

    iput v3, p0, LX/0OEw;->LLJJL:I

    if-eqz v4, :cond_9

    goto :goto_3
.end method

.method public final setMaxTagCount(I)V
    .locals 1

    iget v0, p0, LX/0OEw;->LLJJLIIIJLLLLLLLZ:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0OEw;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setVisibleDependOnOrder(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0OEw;->LLJL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0OEw;->LLJL:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
