.class public final LX/15XK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15XK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15XK;

    invoke-direct {v0}, LX/15XK;-><init>()V

    sput-object v0, LX/15XK;->LIZ:LX/15XK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/drawable/GradientDrawable;F)V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput p1, v2, v0

    const/4 v0, 0x1

    aput p1, v2, v0

    const/4 v0, 0x2

    aput p1, v2, v0

    const/4 v0, 0x3

    aput p1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static LIZIZ(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x6

    new-array v3, v0, [I

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v3, v1

    div-int/lit8 v0, v6, 0x4

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    div-int/lit8 v0, v6, 0x2

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    const/4 v2, 0x3

    mul-int/lit8 v0, v6, 0x3

    const/4 v1, 0x4

    div-int/2addr v0, v1

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v3, v2

    aput p0, v3, v1

    const/4 v0, 0x5

    aput p0, v3, v0

    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v5
.end method

.method public static LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {p1}, LX/15XK;->LIZLLL(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static LIZLLL(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method
