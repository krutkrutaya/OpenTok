.class public final LX/1ON9;
.super LX/0DgW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DgW<",
        "LX/1ON8;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:I


# direct methods
.method public constructor <init>(Lbj7/u;F)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0DgW;-><init>(Lbj7/u;F)V

    const/16 v0, 0xff

    iput v0, p0, LX/1ON9;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DoH;
    .locals 3

    new-instance v2, LX/1ON8;

    iget-object v1, p0, LX/0DgW;->LJFF:Lbj7/u;

    iget v0, p0, LX/0DgW;->LJI:F

    invoke-direct {v2, v1, p0, v0}, LX/1ON8;-><init>(Lbj7/u;Landroid/graphics/drawable/Drawable;F)V

    return-object v2
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, LX/0DgW;->LJ:LX/0DoH;

    iget-object v0, v0, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0DgW;->LIZJ:Landroid/graphics/Rect;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0DgW;->LIZLLL:Landroid/graphics/Rect;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0DgW;->LJ:LX/0DoH;

    const/4 v7, 0x0

    iget-object v0, p0, LX/0DgW;->LIZ:LX/0Dh8;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    move-object v2, p1

    move-object v6, v3

    move-object v8, v7

    invoke-virtual/range {v1 .. v9}, LX/0DoH;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path;Z)V

    :cond_1
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/1ON9;->LJII:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, LX/1ON9;->LJII:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/1ON9;->LJII:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
