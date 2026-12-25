.class public final LX/00gY;
.super Landroid/widget/EdgeEffect;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public LIZIZ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->LJLJI(Landroid/content/Context;)LX/02AC;

    move-result-object v2

    const/4 v0, 0x1

    int-to-float v1, v0

    iget v0, v2, LX/02AC;->LL:F

    mul-float/2addr v1, v0

    iput v1, p0, LX/00gY;->LIZ:F

    return-void
.end method


# virtual methods
.method public final onAbsorb(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/00gY;->LIZIZ:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void
.end method

.method public final onPull(F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/00gY;->LIZIZ:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    return-void
.end method

.method public final onPull(FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/00gY;->LIZIZ:F

    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return-void
.end method

.method public final onRelease()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/00gY;->LIZIZ:F

    invoke-super {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method
