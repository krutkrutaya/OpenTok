.class public final LX/10k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final LL:LX/0Rfq;

.field public final LLJJIJI:Landroid/graphics/Rect;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Rfq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RhR;->LIZ:Landroid/graphics/Rect;

    iput-object v0, p0, LX/10k6;->LLJJIJI:Landroid/graphics/Rect;

    sget-object v0, LX/0RhR;->LIZJ:Landroid/graphics/Paint;

    iput-object v0, p0, LX/10k6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, LX/10k6;->LLJJIJIL:I

    iput-object p1, p0, LX/10k6;->LL:LX/0Rfq;

    return-void
.end method

.method public constructor <init>(LX/0Rfq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RhR;->LIZ:Landroid/graphics/Rect;

    iput-object v0, p0, LX/10k6;->LLJJIJI:Landroid/graphics/Rect;

    sget-object v0, LX/0RhR;->LIZJ:Landroid/graphics/Paint;

    iput-object v0, p0, LX/10k6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, LX/10k6;->LLJJIJIL:I

    iput-object p1, p0, LX/10k6;->LL:LX/0Rfq;

    iput p2, p0, LX/10k6;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 5

    iget-object v0, p0, LX/10k6;->LL:LX/0Rfq;

    iget v4, v0, LX/0Rfq;->LIZLLL:I

    if-nez v4, :cond_0

    iget v0, v0, LX/0Rfq;->LIZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v4, v1

    :cond_0
    iget-object v0, p0, LX/10k6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/10k6;->LL:LX/0Rfq;

    iget-object v2, p0, LX/10k6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget v1, v0, LX/0Rfq;->LJ:I

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x19000000

    or-int/2addr v1, v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/2addr v4, p4

    add-int/2addr p3, v4

    add-int/2addr v4, p3

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, LX/10k6;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, p0, LX/10k6;->LLJJIJIL:I

    mul-int/2addr v0, p4

    add-int/2addr v3, v0

    add-int/2addr v2, v0

    invoke-virtual {v1, v3, p5, v2, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/10k6;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/10k6;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget-object v0, p0, LX/10k6;->LL:LX/0Rfq;

    iget v0, v0, LX/0Rfq;->LIZJ:I

    return v0
.end method
