.class public final LX/1WAy;
.super LX/1WAv;
.source "SourceFile"


# instance fields
.field public final LLJJL:Landroid/graphics/drawable/Drawable;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/Paint;

.field public final LLJLIL:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Landroid/graphics/Typeface;Lcom/bytedance/tux/drawable/TuxIconDrawable;IFZ)V
    .locals 6

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {p2, p3, v0, p6, p7}, LX/0Pdv;->LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;

    move-result-object v3

    iget v1, v3, LX/1WB1;->LIZJ:F

    const/high16 v0, 0x42000000    # 32.0f

    invoke-direct {p0, p1, v1, v0, p7}, LX/1WAv;-><init>(FFFZ)V

    iput-object p4, p0, LX/1WAy;->LLJJL:Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/RectF;

    iget v1, p0, LX/1WAv;->LL:F

    iget v0, p0, LX/1WAv;->LLJJIJI:F

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, LX/1WAy;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    const/4 v0, 0x6

    invoke-static {p0, p5, v5, v0}, LX/1WAv;->LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/1WAy;->LLJL:Landroid/graphics/Paint;

    iget-object v2, v3, LX/1WB1;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1WB1;->LIZIZ:Landroid/text/TextPaint;

    const/high16 v4, 0x41200000    # 10.0f

    if-eqz p7, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    :goto_0
    invoke-static {v2, v0, v5, v1}, LX/1WAx;->LIZIZ(Ljava/lang/String;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, p0, LX/1WAv;->LLJJIJI:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->offset(FF)V

    iput-object v3, p0, LX/1WAy;->LLJLIL:Landroid/graphics/Path;

    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v0, :cond_0

    iget v0, p0, LX/1WAv;->LL:F

    sub-float/2addr v0, v4

    sub-float v4, v0, v1

    :cond_0
    float-to-int v3, v4

    add-float/2addr v4, v1

    float-to-int v2, v4

    const/16 v1, 0x19

    const/4 v0, 0x7

    invoke-virtual {p4, v3, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_1
    const/high16 v0, 0x41f80000    # 31.0f

    goto :goto_0
.end method


# virtual methods
.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/1WAy;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1WAy;->LLJL:Landroid/graphics/Paint;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1WAy;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1WAy;->LLJLIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
