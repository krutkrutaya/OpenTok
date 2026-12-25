.class public final LX/1J6P;
.super LX/1J6O;
.source "SourceFile"


# instance fields
.field public final LJIILL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, LX/1J6O;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1J6P;->LJIILL:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Canvas;)V
    .locals 6

    iget v1, p0, LX/1J6O;->LJIIJ:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget v2, p0, LX/1J6O;->LJIIIIZZ:F

    int-to-float v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v4, v2

    iget v0, p0, LX/1J6O;->LJIIIZ:F

    sub-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v2, p0, LX/1J6O;->LIZIZ:Landroid/graphics/Paint;

    iget v1, p0, LX/1J6O;->LJIIL:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1J6P;->LJIILL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1J6O;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/1J6P;->LJIILL:Landroid/graphics/drawable/Drawable;

    add-int v0, v4, v5

    add-int/2addr v5, v3

    invoke-virtual {v1, v4, v3, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1J6P;->LJIILL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
