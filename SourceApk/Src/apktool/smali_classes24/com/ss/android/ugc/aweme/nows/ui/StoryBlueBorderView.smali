.class public final Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:Landroid/graphics/LinearGradient;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final LLJJIJIL:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJIIJIL:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJIL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v3, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LL:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v3, v2

    iput v0, v4, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    div-float v0, v3, v2

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->top:F

    int-to-float v1, p1

    div-float v0, v3, v2

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->right:F

    int-to-float v0, p2

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void
.end method

.method public final getRingWidth()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    move-object v0, p1

    invoke-super {p0, v0}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJIIJIL:Landroid/graphics/RectF;

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LIZ(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJI:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJL()LX/0EVF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    move v4, v3

    invoke-interface/range {v1 .. v6}, LX/0EVF;->LIZJ(Landroid/content/Context;FFFF)Landroid/graphics/LinearGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJI:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setRingWidth(F)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LL:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->LIZ(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
