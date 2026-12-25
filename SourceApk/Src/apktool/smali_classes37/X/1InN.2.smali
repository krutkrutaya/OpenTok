.class public final LX/1InN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/graphics/drawable/Drawable;Ljava/util/Set;)Landroid/graphics/Bitmap;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x10

    if-gt v1, v0, :cond_7

    instance-of v0, p0, LX/0Dyl;

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v5

    :cond_2
    instance-of v0, p0, LX/05yZ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/05yZ;

    invoke-interface {v0}, LX/05yZ;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/1InN;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/util/Set;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    instance-of v0, p0, LX/05za;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/05za;

    iget-object v0, v3, LX/05za;->LLJJIJIIJIL:[Landroid/graphics/drawable/Drawable;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, LX/05za;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/1InN;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/util/Set;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/1InN;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/util/Set;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    return-object v5
.end method
