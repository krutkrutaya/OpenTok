.class public final LX/0c1o;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:[F

.field public final LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(II)V
    .locals 6

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/0c1o;->LL:Z

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/0c1o;->LLJJIJI:[F

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-static {p2, v5}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v1, v5

    aput p2, v1, v4

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, LX/0c1o;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/0c1o;->LJ(F)V

    return-void

    :cond_0
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    iget-boolean v0, p0, LX/0c1o;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v4, v0, :cond_2

    move v4, v0

    :cond_2
    iget-boolean v0, p0, LX/0c1o;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, LX/0c1o;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    add-int/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0c1o;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_1
.end method

.method public final LJ(F)V
    .locals 3

    iget-boolean v0, p0, LX/0c1o;->LL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0c1o;->LLJJIJI:[F

    aget v0, v1, v2

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    aput p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput p1, v1, v0

    iget-object v0, p0, LX/0c1o;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method
