.class public final LX/11lN;
.super LX/01ah;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11lM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LJIILL:LX/11lM;


# direct methods
.method public constructor <init>(LX/11lM;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11lN;->LJIILL:LX/11lM;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/view/View;LX/00IM;LX/00IJ;)V
    .locals 4

    iget-object v0, p0, LX/11lN;->LJIILL:LX/11lM;

    iget-object v0, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/11lN;->LJIILL:LX/11lM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11lM;->LJJIZ(Landroid/view/View;)I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11lN;->LJIILL:LX/11lM;

    invoke-virtual {v0, v1}, LX/11lM;->LJJJJLI(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x8

    if-gt v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/11lN;->LJIILL:LX/11lM;

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v1, 0xdc

    add-int/2addr v2, v1

    const/16 v0, 0x140

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v3, v1, v2}, LX/00IJ;->LIZIZ(IILandroid/view/animation/Interpolator;I)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
