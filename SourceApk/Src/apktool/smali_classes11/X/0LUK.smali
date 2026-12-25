.class public final LX/0LUK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LUK;

    invoke-direct {v0}, LX/0LUK;-><init>()V

    sput-object v0, LX/0LUK;->LIZ:LX/0LUK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0LUL;ZZZ)I
    .locals 0

    invoke-static {p1, p2, p3}, LX/0LrT;->LIZ(ZZZ)Z

    move-result p2

    sget-object p1, LX/0LUM;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p1, p1, p0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_0

    const p0, 0x7f0d0f6c

    return p0

    :cond_0
    const p0, 0x7f0d0f6b

    return p0

    :cond_1
    new-instance p0, LX/09uT;

    invoke-direct {p0}, LX/09uT;-><init>()V

    throw p0

    :cond_2
    if-eqz p2, :cond_3

    const p0, 0x7f0d0f60

    return p0

    :cond_3
    const p0, 0x7f0d0f5f

    return p0
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 6

    if-eqz p2, :cond_2

    const v0, 0x7f0603a8

    :goto_0
    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_1

    const v3, 0x3e75c28f    # 0.24f

    :goto_1
    const/16 v2, 0xff

    invoke-static {v0, v2}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/00eu;->LJIIL(II)I

    move-result v5

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v5, v1, p0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v0, 0x7f0603a6

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/view/View;ZZZ)V
    .locals 10

    move v0, p4

    move v1, p3

    move v2, p2

    invoke-static {v2, v1, v0}, LX/0LrT;->LIZ(ZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a153d

    move-object v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const v0, 0x7f0a153b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    const v0, 0x7f0a153c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    const v0, 0x7f0a2e13

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_3

    const v0, 0x7f0a6b9d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, LX/0LCL;

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    invoke-static {p0, p3, p4}, LX/0LUK;->LIZIZ(Landroid/content/Context;Landroid/view/View;Z)V

    new-instance v0, LX/0ZZr;

    invoke-direct {v0, v2, p3}, LX/0ZZr;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    const v0, 0x7f0a7166

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v5, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iput v0, v6, LX/03KK;->element:I

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iput v0, v7, LX/03KK;->element:I

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    iput v0, v8, LX/03KK;->element:I

    new-instance v1, LX/0anh;

    invoke-direct/range {v1 .. v14}, LX/0anh;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;LX/03KK;LX/03KK;LX/03KK;LX/03KK;Landroid/widget/LinearLayout;ILX/0LCL;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void
.end method

.method public static LIZLLL(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    const/4 v1, 0x0

    :cond_0
    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    :cond_1
    return v1
.end method
