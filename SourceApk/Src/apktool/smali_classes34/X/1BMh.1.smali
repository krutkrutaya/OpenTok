.class public final LX/1BMh;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final LJIILL:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x12c

    iput v0, p0, LX/1BMh;->LJIILL:I

    iput p1, p0, LX/00IL;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/view/View;LX/00IM;LX/00IJ;)V
    .locals 4

    invoke-virtual {p0}, LX/01ah;->LJIILJJIL()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/01ah;->LJIIIZ(ILandroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, LX/01ah;->LJIILL()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/01ah;->LJIIJ(ILandroid/view/View;)I

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    neg-int v3, v1

    neg-int v2, v0

    iget v1, p0, LX/1BMh;->LJIILL:I

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p3, v3, v2, v0, v1}, LX/00IJ;->LIZIZ(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method
