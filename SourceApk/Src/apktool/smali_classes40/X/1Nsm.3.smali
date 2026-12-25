.class public final LX/1Nsm;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:F

.field public static final LLJJJJ:F


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    sput v0, LX/1Nsm;->LLJJJIL:F

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    sput v0, LX/1Nsm;->LLJJJJ:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    int-to-float v0, v1

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1Nsm;->LLJJIJI:F

    sget v0, LX/1Nsm;->LLJJJIL:F

    iput v0, p0, LX/1Nsm;->LLJJIJIIJIL:F

    return-void
.end method


# virtual methods
.method public final getOffset()F
    .locals 1

    iget v0, p0, LX/1Nsm;->LLJJIJI:F

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-super {p0, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/1Nsm;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    iget v2, p0, LX/1Nsm;->LLJJIJIIJIL:F

    const/4 v0, 0x2

    int-to-float v1, v0

    sget v0, LX/1Nsm;->LLJJJJ:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget v7, p0, LX/1Nsm;->LLJJIJI:F

    sub-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, LX/1Nsm;->LLJJIJI:F

    sub-float/2addr v9, v0

    iget-object v10, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    move v8, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/1Nsm;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/1Nsm;->LLJJIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget v7, p0, LX/1Nsm;->LLJJIJI:F

    sub-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, LX/1Nsm;->LLJJIJI:F

    sub-float/2addr v9, v0

    iget-object v10, p0, LX/1Nsm;->LL:Landroid/graphics/Paint;

    move v8, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final setLineOffset(F)V
    .locals 0

    iput p1, p0, LX/1Nsm;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLineWidth(F)V
    .locals 0

    iput p1, p0, LX/1Nsm;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOffset(F)V
    .locals 0

    iput p1, p0, LX/1Nsm;->LLJJIJI:F

    return-void
.end method
