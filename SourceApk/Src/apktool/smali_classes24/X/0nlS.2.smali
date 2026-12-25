.class public final LX/0nlS;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final LJIILL:I

.field public final LJIILLIIL:I


# direct methods
.method public constructor <init>(IILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p3}, LX/01ah;-><init>(Landroid/content/Context;)V

    iput p1, p0, LX/0nlS;->LJIILL:I

    iput p2, p0, LX/0nlS;->LJIILLIIL:I

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(IIIII)I
    .locals 2

    iget v0, p0, LX/0nlS;->LJIILL:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0nlS;->LJIILLIIL:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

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
