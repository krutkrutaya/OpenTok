.class public final LX/0U2S;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:Landroid/graphics/Bitmap;

.field public LLJJIJIIJIL:LX/0U2T;

.field public LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0U2S;->LL:F

    sget-object v0, LX/0U2U;->LIZ:LX/0U2U;

    iput-object v0, p0, LX/0U2S;->LLJJIJIIJIL:LX/0U2T;

    new-instance v0, LX/0U2V;

    invoke-direct {v0}, LX/0U2V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0U2S;->LLJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0U2S;->LL:F

    sget-object v0, LX/0U2U;->LIZ:LX/0U2U;

    iput-object v0, p0, LX/0U2S;->LLJJIJIIJIL:LX/0U2T;

    new-instance v0, LX/0U2V;

    invoke-direct {v0}, LX/0U2V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0U2S;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v5, p0, LX/0U2S;->LLJJIJIL:Landroid/view/View;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/01As;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    :cond_0
    iget v4, p0, LX/0U2S;->LL:F

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, LX/0U2S;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    move-object v5, p1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0U2S;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-super {p0, v5}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0U2S;->LLJJIJIIJIL:LX/0U2T;

    instance-of v0, v1, LX/0U2U;

    if-eqz v0, :cond_3

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    invoke-virtual {p0}, LX/0U2S;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Ugk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ugk;

    if-eqz v1, :cond_1

    iget v1, v1, LX/0Ugk;->LIZ:F

    invoke-virtual {p0}, LX/0U2S;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final getHollowReferenceView$tools_ai_uikit_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0U2S;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getHollowTemplateBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0U2S;->LLJJIJI:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getHollowType()LX/0U2T;
    .locals 1

    iget-object v0, p0, LX/0U2S;->LLJJIJIIJIL:LX/0U2T;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, LX/0U2S;->LL:F

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0U2S;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final setHollowReferenceView$tools_ai_uikit_release(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0U2S;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final setHollowTemplateBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0U2S;->LLJJIJI:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setHollowType(LX/0U2T;)V
    .locals 0

    iput-object p1, p0, LX/0U2S;->LLJJIJIIJIL:LX/0U2T;

    return-void
.end method

.method public final setOutlineWidth(F)V
    .locals 0

    iput p1, p0, LX/0U2S;->LL:F

    return-void
.end method
