.class public final LX/1Wnc;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/facebook/yoga/m;

.field public final LLJJIJI:LX/1WnZ;

.field public final LLJJIJIIJIL:LX/1Wp4;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1NMT;


# direct methods
.method public constructor <init>(LX/1Wr3;LX/1WoO;LX/1Wp4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/1Wnc;->LL:Lcom/facebook/yoga/m;

    iput-object p2, p0, LX/1Wnc;->LLJJIJI:LX/1WnZ;

    iput-object p3, p0, LX/1Wnc;->LLJJIJIIJIL:LX/1Wp4;

    iput-object p4, p0, LX/1Wnc;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1Wnc;->LL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    invoke-virtual {p9}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Wnc;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "hidden"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wnc;->LLJJIJI:LX/1WnZ;

    invoke-interface {v0}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/1Wnc;->LLJJJ:LX/1NMT;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    int-to-float v0, p7

    iget v2, v1, LX/1NMT;->LIZ:I

    iget v1, v1, LX/1NMT;->LIZIZ:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1Wnc;->LIZ()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v4

    add-float/2addr v0, v1

    :goto_0
    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1Wnc;->LLJJIJIIJIL:LX/1Wp4;

    invoke-interface {v0, p1, v3}, LX/1Wp4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    sub-int/2addr p8, p6

    invoke-virtual {p0}, LX/1Wnc;->LIZ()I

    move-result v0

    if-ne p8, v0, :cond_3

    int-to-float v0, p6

    goto :goto_0

    :cond_3
    int-to-float v2, p7

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1Wnc;->LIZ()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v4

    add-float/2addr v0, v2

    goto :goto_0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Wnc;->LLJJIJI:LX/1WnZ;

    invoke-interface {v0}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/text/style/ReplacementSpan;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    iget-object v0, p0, LX/1Wnc;->LLJJIJI:LX/1WnZ;

    invoke-interface {v0}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Wnc;->LL:Lcom/facebook/yoga/m;

    iget-object v0, p0, LX/1Wnc;->LLJJIJI:LX/1WnZ;

    invoke-interface {v0}, LX/1WnZ;->LIZIZ()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v1, v0, LX/1Wpu;->LJJII:Z

    iget-object v0, p0, LX/1Wnc;->LLJJIJI:LX/1WnZ;

    invoke-interface {v0}, LX/1WnZ;->LIZIZ()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJI:Z

    invoke-static {v2, v1, v0}, LX/1WpC;->LJI(Lcom/facebook/yoga/m;ZZ)V

    :cond_0
    if-eqz p5, :cond_5

    iget-object v0, p0, LX/1Wnc;->LLJJJ:LX/1NMT;

    if-nez v0, :cond_1

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-nez v0, :cond_1

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-nez v0, :cond_1

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-nez v0, :cond_1

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-nez v0, :cond_1

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_1
    iget-object v0, p0, LX/1Wnc;->LLJJJ:LX/1NMT;

    if-eqz v0, :cond_6

    iget v2, v0, LX/1NMT;->LIZ:I

    iget v1, v0, LX/1NMT;->LIZIZ:I

    :goto_0
    sub-int/2addr v1, v2

    invoke-virtual {p0}, LX/1Wnc;->LIZ()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/1Wnc;->LIZ()I

    move-result v1

    add-int/2addr v1, v2

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ge v2, v0, :cond_2

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_2
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-ge v2, v0, :cond_3

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_3
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-le v1, v0, :cond_4

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_4
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-le v1, v0, :cond_5

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_5
    iget-object v0, p0, LX/1Wnc;->LL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_6
    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0
.end method
