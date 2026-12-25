.class public final LX/10TD;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/10TD;->LJIILL:Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, LX/00IL;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/10TD;->LJIILL:Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/sticker/list/SpannedGridLayoutManager;->LJIILJJIL()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
