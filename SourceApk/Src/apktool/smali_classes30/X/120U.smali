.class public final LX/120U;
.super Landroid/view/View;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    if-gtz v3, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/120W;->LIZ:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    sget-object v0, LX/120W;->LJFF:Landroid/graphics/Paint;

    invoke-static {p1, v2, v1, v3, v0}, LX/120W;->LIZIZ(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    return-void
.end method
