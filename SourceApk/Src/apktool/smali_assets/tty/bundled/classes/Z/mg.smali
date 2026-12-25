.class public final LZ/mg;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/ng;


# direct methods
.method public constructor <init>(LZ/ng;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/mg;->a:LZ/ng;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p1, p0, LZ/mg;->a:LZ/ng;

    iget-object p1, p1, LZ/ng;->b:LZ/hi;

    .line 2
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float v5, p1

    .line 4
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
