.class public final LX/10Vk;
.super LX/09Tm;
.source "SourceFile"


# instance fields
.field public final LLLIILIL:Landroid/graphics/RectF;

.field public final LLLIL:Landroid/graphics/Path;

.field public LLLILZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/09Tm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10Vk;->LLLIILIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10Vk;->LLLIL:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, LX/10Vk;->LLLILZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/09Tm;->LIZJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/10Vk;->LLLIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :goto_0
    invoke-super {p0, p1}, LX/09Tm;->LIZJ(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/10Vk;->LLLIL:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto :goto_0
.end method

.method public final setBadgeCutout(Landroid/graphics/RectF;)V
    .locals 3

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/10Vk;->LLLILZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Vk;->LLLILZ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/10Vk;->LLLILZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10Vk;->LLLIILIL:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/10Vk;->LLLIILIL:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/10Vk;->LLLIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/10Vk;->LLLIL:Landroid/graphics/Path;

    iget-object v1, p0, LX/10Vk;->LLLIILIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Vk;->LLLILZ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
