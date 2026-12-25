.class public final LX/0bts;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:F


# direct methods
.method public constructor <init>(ZZF)V
    .locals 0

    iput-boolean p1, p0, LX/0bts;->LIZ:Z

    iput-boolean p2, p0, LX/0bts;->LIZIZ:Z

    iput p3, p0, LX/0bts;->LIZJ:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget-boolean v0, p0, LX/0bts;->LIZ:Z

    move-object v3, p2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0bts;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v8, p0, LX/0bts;->LIZJ:F

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Outline;->setEmpty()V

    return-void
.end method
