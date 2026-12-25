.class public final LX/0nlR;
.super LX/01ah;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(IIIII)I
    .locals 2

    add-int/2addr p3, p4

    div-int/lit8 v1, p3, 0x2

    add-int/2addr p1, p2

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v0, v1

    return v0
.end method
