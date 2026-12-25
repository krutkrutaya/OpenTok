.class public final LX/1WP6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/RenderNode;

.field public final LIZIZ:[I

.field public final LIZJ:[I

.field public final LIZLLL:Landroid/graphics/Rect;

.field public final LJ:Landroid/graphics/Rect;

.field public LJFF:Landroid/graphics/RenderNode;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:F

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/RenderNode;

    const-string v0, "AlbumBlurView"

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WP6;->LIZIZ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WP6;->LIZJ:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WP6;->LIZLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WP6;->LJ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1WP4;)Z
    .locals 11

    invoke-virtual {p2}, LX/1WP4;->getContentNode$tools_album_kit_release()Landroid/graphics/RenderNode;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1WP6;->LIZIZ:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/1WP6;->LIZJ:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, LX/1WP6;->LIZJ:[I

    aget v5, v2, v7

    iget-object v1, p0, LX/1WP6;->LIZIZ:[I

    aget v0, v1, v7

    sub-int/2addr v5, v0

    const/4 v10, 0x1

    aget v4, v2, v10

    aget v0, v1, v10

    sub-int/2addr v4, v0

    iget-object v9, p0, LX/1WP6;->LIZLLL:Landroid/graphics/Rect;

    iget v0, p0, LX/1WP6;->LJIIIZ:I

    sub-int v8, v5, v0

    sub-int v3, v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    iget v0, p0, LX/1WP6;->LJIIIZ:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v4

    iget v0, p0, LX/1WP6;->LJIIIZ:I

    add-int/2addr v1, v0

    invoke-virtual {v9, v8, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/1WP6;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_1
    iget-object v0, p0, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WP6;->LJFF:Landroid/graphics/RenderNode;

    if-ne v6, v0, :cond_2

    iget v0, p0, LX/1WP6;->LJI:I

    if-ne v5, v0, :cond_2

    iget v0, p0, LX/1WP6;->LJII:I

    if-ne v4, v0, :cond_2

    iget-object v1, p0, LX/1WP6;->LIZLLL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WP6;->LJ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v7, p0, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    iget-object v0, p0, LX/1WP6;->LIZLLL:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v4

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget-object v0, p0, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/1WP6;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v6}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    throw v1

    :goto_0
    iget-object v0, p0, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    iput-object v6, p0, LX/1WP6;->LJFF:Landroid/graphics/RenderNode;

    iput v5, p0, LX/1WP6;->LJI:I

    iput v4, p0, LX/1WP6;->LJII:I

    iget-object v1, p0, LX/1WP6;->LJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WP6;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    return v10

    :cond_4
    return v7
.end method
