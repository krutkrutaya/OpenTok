.class public final LX/0tOs;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/compose/ui/platform/ComposeView;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0tOs;->LL:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public static LIZ(Landroid/view/View;)LX/01XL;
    .locals 3

    instance-of v0, p0, LX/01XL;

    if-eqz v0, :cond_0

    check-cast p0, LX/01XL;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0tOs;->LIZ(Landroid/view/View;)LX/01XL;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;FF)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    :goto_0
    const/4 v3, -0x1

    const/4 v0, 0x0

    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-gez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v5, p1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, p2, v0

    invoke-static {v3}, LX/0tOs;->LIZ(Landroid/view/View;)LX/01XL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/011v;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    iget-object v0, v0, LX/01JZ;->LIZ:LX/02Bg;

    invoke-static {v0, v1}, LX/01JY;->LIZ(LX/02Bg;Z)LX/01JX;

    move-result-object v0

    invoke-static {v0, v5, v4, v1}, LX/0tOs;->LIZJ(LX/01JX;FFZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5, v4}, LX/0tOs;->LIZIZ(Landroid/view/ViewGroup;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {v3}, LX/0tOs;->LIZ(Landroid/view/View;)LX/01XL;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static LIZJ(LX/01JX;FFZ)Z
    .locals 5

    iget-boolean v0, p0, LX/01JX;->LIZIZ:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2}, LX/01JX;->LJI(ZZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    invoke-static {v0, p1, p2, v2}, LX/0tOs;->LIZJ(LX/01JX;FFZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/01JX;->LJ()LX/01J6;

    move-result-object v1

    iget v0, v1, LX/01J6;->LIZ:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_4

    iget v0, v1, LX/01J6;->LIZJ:F

    cmpl-float v0, p1, v0

    if-gez v0, :cond_4

    iget v0, v1, LX/01J6;->LIZIZ:F

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_4

    iget v0, v1, LX/01J6;->LIZLLL:F

    cmpl-float v0, p2, v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01JT;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01JT;->LIZJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/0tOq;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    return v2
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0tOs;->LIZIZ(Landroid/view/ViewGroup;FF)Z

    move-result v0

    iput-boolean v0, p0, LX/0tOs;->LLJJIJI:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v2, p0, LX/0tOs;->LLJJIJI:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tOs;->LLJJIJI:Z

    :cond_2
    return v2
.end method

.method public final getComposeView()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    iget-object v0, p0, LX/0tOs;->LL:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method
