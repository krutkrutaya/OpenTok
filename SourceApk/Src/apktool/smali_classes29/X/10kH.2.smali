.class public abstract LX/10kH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10kH;->LL:I

    iput p2, p0, LX/10kH;->LLJJIJI:I

    iput p3, p0, LX/10kH;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/10kH;->LLJJIJIL:Z

    sget-object v0, LX/0RhR;->LIZJ:Landroid/graphics/Paint;

    iput-object v0, p0, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;FIIII)V
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 4

    if-eqz p11, :cond_1

    invoke-static {p8, p0, p9}, LX/10kL;->LIZ(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    check-cast p8, Landroid/text/Spanned;

    add-int/lit8 v0, p9, 0x1

    int-to-double v2, v0

    int-to-double v0, p10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    const-class v0, LX/0fg6;

    invoke-interface {p8, p9, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0fg6;

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v1, v2, v0

    iget-object v0, p0, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v1}, LX/0fg6;->LIZ()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget-object v1, p0, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    move-object/from16 v0, p12

    if-lez p4, :cond_2

    invoke-virtual {v0, p9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p3

    iget v0, p0, LX/10kH;->LLJJIJI:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    :goto_0
    invoke-virtual/range {p0 .. p7}, LX/10kH;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;FIIII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p3

    iget v0, p0, LX/10kH;->LLJJIJI:I

    int-to-float v0, v0

    add-float/2addr p3, v0

    goto :goto_0
.end method

.method public final getLeadingMargin(Z)I
    .locals 2

    iget v1, p0, LX/10kH;->LL:I

    if-nez v1, :cond_0

    iget v0, p0, LX/10kH;->LLJJIJI:I

    return v0

    :cond_0
    iget v0, p0, LX/10kH;->LLJJIJIIJIL:I

    mul-int/2addr v0, v1

    return v0
.end method
