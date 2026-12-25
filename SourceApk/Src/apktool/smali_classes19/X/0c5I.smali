.class public final LX/0c5I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const v0, 0x7f061fe6

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    new-array v1, v5, [I

    const v0, 0x213768ad

    invoke-static {v0, v2}, LX/00eu;->LJIIJ(II)I

    move-result v0

    aput v0, v1, v6

    const v0, 0x215428ac

    invoke-static {v0, v2}, LX/00eu;->LJIIJ(II)I

    move-result v0

    aput v0, v1, v7

    :goto_0
    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v4, v2, v6

    aput v4, v2, v7

    aput v4, v2, v5

    const/4 v0, 0x3

    aput v4, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3

    :cond_0
    const v0, 0x7f061ea8

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    new-array v1, v5, [I

    invoke-static {v0, v2}, LX/00eu;->LJIIJ(II)I

    move-result v0

    aput v0, v1, v6

    const v0, 0x7f061ea9

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v7

    goto :goto_0
.end method
