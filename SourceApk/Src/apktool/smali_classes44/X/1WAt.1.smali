.class public final LX/1WAt;
.super LX/1WAv;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/Integer;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:Landroid/graphics/Path;

.field public final LLJLIL:Landroid/graphics/RectF;

.field public final LLJLILLLLZIIL:Landroid/graphics/Paint;

.field public final LLJLL:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Landroid/graphics/Typeface;[I[FFLjava/lang/Integer;Z)V
    .locals 6

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz p7, :cond_8

    invoke-static {p2, p3, v3, p6, p8}, LX/0Pdv;->LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;

    move-result-object v0

    iget v1, v0, LX/1WB1;->LIZJ:F

    :goto_0
    const/high16 v0, 0x42000000    # 32.0f

    invoke-direct {p0, p1, v1, v0, p8}, LX/1WAv;-><init>(FFFZ)V

    iput-object p7, p0, LX/1WAt;->LLJJL:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz p7, :cond_7

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    invoke-static {p2, p3, v3, p6, p8}, LX/0Pdv;->LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, p5, p4}, LX/1WAv;->LIZLLL([F[I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/1WAt;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1WB1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v3, v1, LX/1WB1;->LIZIZ:Landroid/text/TextPaint;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {p3, v2, p8}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v3

    :cond_2
    if-eqz p7, :cond_6

    const/high16 v2, 0x41e80000    # 29.0f

    :goto_2
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1WAv;->LL:F

    sub-float/2addr v0, v2

    sub-float v2, v0, v1

    :cond_3
    if-eqz p7, :cond_5

    const/high16 v0, 0x41300000    # 11.0f

    :goto_3
    invoke-static {p2, v2, v0, v3}, LX/1WAx;->LIZIZ(Ljava/lang/String;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v4

    iput-object v4, p0, LX/1WAt;->LLJL:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget v1, p0, LX/1WAv;->LL:F

    iget v0, p0, LX/1WAv;->LLJJIJI:F

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, LX/1WAt;->LLJLIL:Landroid/graphics/RectF;

    if-eqz p7, :cond_4

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, LX/1WAv;->LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;

    move-result-object v5

    :cond_4
    iput-object v5, p0, LX/1WAt;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v4, v0}, LX/1WAx;->LIZ(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/1WAt;->LLJLL:Landroid/graphics/Path;

    return-void

    :cond_5
    const/high16 v0, 0x41280000    # 10.5f

    goto :goto_3

    :cond_6
    const/high16 v2, 0x41e00000    # 28.0f

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    invoke-static {p3, v2, p8}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x42040000    # 33.0f

    add-float/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v1, p0, LX/1WAt;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WAt;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v1, p0, LX/1WAt;->LLJL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAt;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WAv;->LLJJJJ:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/1WAv;->LL:F

    sub-float/2addr v2, v3

    :goto_2
    iget-object v1, p0, LX/1WAt;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1WAt;->LLJLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAt;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_2
.end method
