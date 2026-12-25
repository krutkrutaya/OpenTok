.class public final LX/10ZW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/graphics/Rect;

.field public final LIZLLL:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-direct {p0, v0}, LX/10ZW;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "\ud83d\ude0d"

    iput-object v5, p0, LX/10ZW;->LIZ:Ljava/lang/String;

    new-instance v4, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, p0, LX/10ZW;->LIZIZ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v4, v5, v1, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v2, p0, LX/10ZW;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    int-to-float v0, v3

    div-float/2addr p1, v0

    iput p1, p0, LX/10ZW;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final LIZ(FFLandroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/10ZW;->LIZLLL:F

    invoke-virtual {p3, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, LX/10ZW;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/10ZW;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    neg-float v2, v0

    iget-object v0, p0, LX/10ZW;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, LX/10ZW;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p3, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
