.class public final LX/0c2r;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0c2s;


# direct methods
.method public constructor <init>(LX/0c2s;)V
    .locals 0

    iput-object p1, p0, LX/0c2r;->LIZ:LX/0c2s;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget-object v4, p0, LX/0c2r;->LIZ:LX/0c2s;

    iget-object v0, v4, LX/0c2s;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget-object v0, v4, LX/0c2s;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v6

    sub-float v8, v7, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v5, 0x0

    cmpg-float v0, v8, v5

    if-lez v0, :cond_3

    cmpg-float v0, v3, v5

    if-lez v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v8, v0

    iget-object v0, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    sub-float v1, v3, v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v4, LX/0c2s;->LLJZ:Landroid/graphics/RectF;

    sub-float v1, v3, v8

    cmpg-float v0, v1, v5

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v6, v1, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    iget-object v2, v4, LX/0c2s;->LLJZ:Landroid/graphics/RectF;

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget-object v0, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0c2s;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void
.end method
