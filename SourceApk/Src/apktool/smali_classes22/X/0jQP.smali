.class public final LX/0jQP;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:LX/0kRc;

.field public final LJFF:LY/ACListenerS336S0100000_20_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    iput v0, p0, LX/0jQP;->LIZIZ:I

    iput v0, p0, LX/0jQP;->LIZJ:I

    iput v0, p0, LX/0jQP;->LIZLLL:I

    new-instance v2, LX/0kRc;

    invoke-direct {v2}, LX/0kRc;-><init>()V

    iput-object v2, p0, LX/0jQP;->LJ:LX/0kRc;

    new-instance v1, LY/ACListenerS336S0100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS336S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jQP;->LJFF:LY/ACListenerS336S0100000_20_I1;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kRc;->LIZJ(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v1, p0

    iget v3, v1, LX/0jQP;->LIZIZ:I

    const/4 v7, 0x0

    if-ltz v3, :cond_6

    iget v2, v1, LX/0jQP;->LIZJ:I

    if-lt v2, v3, :cond_6

    iget v0, v1, LX/0jQP;->LIZLLL:I

    if-lt v0, v2, :cond_6

    iget-object v0, v1, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    iget v0, v1, LX/0jQP;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    iget v0, v1, LX/0jQP;->LIZLLL:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v1, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v0, v3

    if-ltz v0, :cond_3

    move v7, v0

    :cond_3
    int-to-float v8, v7

    iget-object v0, v1, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v1, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v3

    iget-object v0, v1, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v2, v0, :cond_4

    move v2, v0

    :cond_4
    int-to-float v11, v2

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v12, v0

    cmpg-float v0, v12, v9

    if-lez v0, :cond_5

    cmpg-float v0, v11, v8

    if-lez v0, :cond_5

    iget-object v6, v1, LX/0jQP;->LJ:LX/0kRc;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v10, v0

    move-object v7, p1

    invoke-virtual/range {v6 .. v12}, LX/0kRc;->LIZIZ(Landroid/graphics/Canvas;FFFFF)V

    iget-object v0, v1, LX/0jQP;->LJ:LX/0kRc;

    move-object v1, v7

    move v2, v8

    move v3, v9

    move v4, v11

    move v5, v12

    invoke-virtual/range {v0 .. v5}, LX/0kRc;->LIZ(Landroid/graphics/Canvas;FFFF)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0jQP;->LJ:LX/0kRc;

    iget-object v0, v1, LX/0kRc;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/0kRc;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/0kRc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/0jQP;->LJ:LX/0kRc;

    iget-object v0, v1, LX/0kRc;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v1, LX/0kRc;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v1, LX/0kRc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
