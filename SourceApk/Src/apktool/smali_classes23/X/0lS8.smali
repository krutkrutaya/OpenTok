.class public final LX/0lS8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0lS8;->LIZ:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0lS8;->LIZIZ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0xf
        0x1f
        0x31
        0x43
        0x55
        0x67
        0x78
        0x89
        0x99
        0xa7
        0xb3
        0xbe
        0xc5
        0xca
        0xcc
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3df1758e    # 0.1179f
        0x3e5aee63    # 0.2138f
        0x3e95182b    # 0.2912f
        0x3eb4f0d8    # 0.3534f
        0x3eceb1c4    # 0.4037f
        0x3ee425af    # 0.4456f
        0x3ef6fd22    # 0.4824f
        0x3f04816f    # 0.5176f
        0x3f0ded29    # 0.5544f
        0x3f18a71e    # 0.5963f
        0x3f258794    # 0.6466f
        0x3f3573eb    # 0.7088f
        0x3f494467    # 0.7862f
        0x3f61d14e    # 0.8821f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZ(LX/032Z;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object p0

    check-cast p0, LX/05zJ;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0603d3

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v1, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {p0, v0, v1}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0, v1}, LX/05zJ;->LJJ(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_1
    const v0, 0x7f0603bd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/097P;->LJ(FI)V

    invoke-virtual {p0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_2
    return-void
.end method

.method public static final LIZIZ(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Z)V
    .locals 2

    if-eqz p2, :cond_1

    const v0, 0x7f06039f

    :goto_0
    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0603bd

    goto :goto_0
.end method
