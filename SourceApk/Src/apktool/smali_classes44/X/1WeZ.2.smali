.class public final LX/1WeZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:LY/ACListenerS357S0100000_42_I1;

.field public final synthetic LIZLLL:LX/1Wea;


# direct methods
.method public constructor <init>(LX/1Wea;ILandroid/widget/TextView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1WeZ;->LIZLLL:LX/1Wea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1WeZ;->LIZ:I

    iput-object p3, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    new-instance v1, LY/ACListenerS357S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WeZ;->LIZJ:LY/ACListenerS357S0100000_42_I1;

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/1WeZ;->LIZLLL:LX/1Wea;

    iget-object v1, v0, LX/1Wea;->LIZ:LX/03G6;

    iget v0, p0, LX/1WeZ;->LIZ:I

    invoke-virtual {v1, v0}, LX/03G6;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v4, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float/2addr v9, v0

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v5

    if-eqz v2, :cond_4

    sub-float/2addr v9, v0

    sub-float/2addr v9, v4

    :goto_0
    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    int-to-float v10, v0

    iget v1, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v8

    add-float/2addr v10, v1

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget-object v0, p0, LX/1WeZ;->LIZLLL:LX/1Wea;

    iget-object v6, v0, LX/1Wea;->LIZ:LX/03G6;

    iget v7, p0, LX/1WeZ;->LIZ:I

    new-instance v8, LX/0HtQ;

    invoke-direct {v8, v3}, LX/0HtQ;-><init>(I)V

    if-nez v2, :cond_3

    iget-object v0, p0, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v9, v0, v9

    :cond_3
    const/high16 v0, 0x41880000    # 17.0f

    sub-float/2addr v10, v0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, LX/03G6;->LJIJI(LX/03G6;ILX/0Hrf;FFI)V

    return-void

    :cond_4
    add-float/2addr v1, v0

    add-float v9, v1, v4

    goto :goto_0
.end method
