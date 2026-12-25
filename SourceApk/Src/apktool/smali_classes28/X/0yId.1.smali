.class public final LX/0yId;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:LX/10ZW;


# direct methods
.method public constructor <init>(LX/0yIV;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/10ZW;

    iget v0, p1, LX/0yIV;->LJIIJ:I

    int-to-float v0, v0

    invoke-direct {v1, v0}, LX/10ZW;-><init>(F)V

    iput-object v1, p0, LX/0yId;->LL:LX/10ZW;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/0yId;->LL:LX/10ZW;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0, p1}, LX/10ZW;->LIZ(FFLandroid/graphics/Canvas;)V

    return-void
.end method
