.class public final LX/0ebi;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

.field public LLJJIJIIJIL:F

.field public final LLJJIJIL:[I

.field public final LLJJJ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0ebi;->LLJJIJIIJIL:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0ebi;->LLJJIJIL:[I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ebi;->LLJJJ:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget v0, p0, LX/0ebi;->LLJJIJIIJIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0ebi;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    iget-object v4, p0, LX/0ebi;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    iget-object v0, p0, LX/0ebi;->LL:Landroid/view/View;

    move-object v5, p1

    if-ne p2, v0, :cond_0

    if-eqz v4, :cond_0

    iget v1, p0, LX/0ebi;->LLJJIJIIJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v3, p0, LX/0ebi;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/0ebi;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, LX/0ebi;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, p0, LX/0ebi;->LLJJJ:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, p0, LX/0ebi;->LLJJJ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    invoke-super {p0, v5, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v3

    iget-object v0, p0, LX/0ebi;->LLJJIJIL:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v6, p0, LX/0ebi;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v1, p0, LX/0ebi;->LLJJIJIL:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v8, v0

    iget v9, p0, LX/0ebi;->LLJJIJIIJIL:F

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v3

    :cond_0
    invoke-super {p0, v5, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method
