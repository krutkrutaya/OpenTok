.class public final LX/1Kh2;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Kgx;


# direct methods
.method public constructor <init>(LX/1Kgx;)V
    .locals 0

    iput-object p1, p0, LX/1Kh2;->LIZ:LX/1Kgx;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget-object v0, p0, LX/1Kh2;->LIZ:LX/1Kgx;

    iget v0, v0, LX/1Kgx;->LIZLLL:I

    int-to-float v8, v0

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    move-object v3, p2

    if-lez v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void
.end method
