.class public final LX/1WNs;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"

# interfaces
.implements LX/1WOD;


# static fields
.field public static final LLLLIILL:I

.field public static final LLLLIILLL:I


# instance fields
.field public LL:LX/1WO1;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/graphics/Path;

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/graphics/drawable/Drawable;

.field public LLJLIL:Landroid/graphics/drawable/Drawable;

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public final LLJZ:Landroid/graphics/PointF;

.field public final LLJZIJLIL:Landroid/graphics/PointF;

.field public final LLL:Landroid/graphics/PointF;

.field public final LLLF:Landroid/graphics/PointF;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/1WNz;

.field public LLLIIII:I

.field public LLLIIIIL:Lcom/lynx/react/bridge/ReadableArray;

.field public LLLIIIL:Lcom/lynx/react/bridge/ReadableArray;

.field public LLLIIL:F

.field public LLLIILIL:F

.field public LLLIL:F

.field public LLLILZ:F

.field public LLLILZJ:J

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:LX/1XVO;

.field public LLLJL:Landroid/graphics/RectF;

.field public LLLL:Z

.field public LLLLII:LX/1WEN;

.field public final LLLLIIIILLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1WNu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1WO3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x14

    const/16 v3, 0x1b

    const/16 v2, 0x7d

    const/16 v1, 0xf0

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/1WNs;->LLLLIILL:I

    const/16 v0, 0xff

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/1WNs;->LLLLIILLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WNs;->LLJJIJIL:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WNs;->LLJJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1WNs;->LLJJJJ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iput v0, p0, LX/1WNs;->LLJLL:I

    iput v0, p0, LX/1WNs;->LLJLLIL:I

    iput v0, p0, LX/1WNs;->LLJLLL:I

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/1WNs;->LLJZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/1WNs;->LLJZIJLIL:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/1WNs;->LLL:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/1WNs;->LLLF:Landroid/graphics/PointF;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1WNs;->LLLFF:Z

    iput-boolean v2, p0, LX/1WNs;->LLLFFI:Z

    iput-boolean v2, p0, LX/1WNs;->LLLFZ:Z

    iput-boolean v2, p0, LX/1WNs;->LLLI:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1WNs;->LLLII:LX/1WNz;

    iput v2, p0, LX/1WNs;->LLLIIII:I

    iput-object v1, p0, LX/1WNs;->LLLIIIIL:Lcom/lynx/react/bridge/ReadableArray;

    iput-object v1, p0, LX/1WNs;->LLLIIIL:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v0, 0x0

    iput v0, p0, LX/1WNs;->LLLIIL:F

    iput v0, p0, LX/1WNs;->LLLIILIL:F

    iput v2, p0, LX/1WNs;->LLLIZZ:I

    iput-boolean v2, p0, LX/1WNs;->LLLJ:Z

    iput-object v1, p0, LX/1WNs;->LLLJIL:LX/1XVO;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WNs;->LLLJL:Landroid/graphics/RectF;

    iput-boolean v2, p0, LX/1WNs;->LLLL:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WNs;->LLLLIIL:Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->ensureInitialized()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1WNs;->LLJJIJIIJIL:Ljava/util/HashSet;

    sget v0, LX/1WNs;->LLLLIILL:I

    iput v0, p0, LX/1WNs;->LLJJJJJIL:I

    sget v0, LX/1WNs;->LLLLIILLL:I

    iput v0, p0, LX/1WNs;->LLJJJJLIIL:I

    check-cast p1, Lbj7/u;

    iget-object v0, p1, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1WNs;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, LX/1WNs;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WG3;Landroid/graphics/Rect;)V
    .locals 2

    iget-object v1, p0, LX/1WNs;->LLJJIJIIJIL:Ljava/util/HashSet;

    iget-object v0, p1, LX/1WG3;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1WNs;->LLLJIL:LX/1XVO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1WNs;->LLLJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v2, p0, LX/1WNs;->LLLJIL:LX/1XVO;

    :cond_0
    iget-object v0, p0, LX/1WNs;->LLLLII:LX/1WEN;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1WNs;->LLLLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1WNs;->LLLLII:LX/1WEN;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1WNs;->LLLJIL:LX/1XVO;

    if-nez v0, :cond_0

    new-instance v1, LX/1XVO;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WNs;->LLLJIL:LX/1XVO;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1WNs;->LLLJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, LX/1WNs;->LLLLII:LX/1WEN;

    if-nez v0, :cond_1

    new-instance v1, LX/1WEN;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WEN;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WNs;->LLLLII:LX/1WEN;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/1WNs;->LLLLII:LX/1WEN;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1WNs;->LLLLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJFF(FFFFI)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFI)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_6

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_6

    cmpg-float v0, p3, v1

    if-ltz v0, :cond_6

    cmpg-float v0, p4, v1

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_6

    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, p1, p2, p5}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getCharRangeByPoint(FFI)[I

    move-result-object v5

    const/4 v4, 0x0

    aget v1, v5, v4

    iget v0, p0, LX/1WNs;->LLLIIII:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v5, v4

    aget v1, v5, v3

    iget v0, p0, LX/1WNs;->LLLIIII:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v5, v3

    aget v1, v5, v4

    :goto_0
    if-ltz v1, :cond_5

    if-ltz v2, :cond_5

    if-ne v1, v2, :cond_1

    iget v0, p0, LX/1WNs;->LLLIIII:I

    if-eq v1, v0, :cond_0

    if-lez v1, :cond_2

    cmpg-float v0, p1, p3

    if-gez v0, :cond_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :cond_1
    :goto_1
    iput-boolean v3, p0, LX/1WNs;->LLLFF:Z

    invoke-virtual {p0, v1, v2}, LX/1WNs;->updateSelectionRange(II)V

    invoke-virtual {p0}, LX/1WNs;->updateSelectStartEnd()V

    iget v2, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iget v1, p0, LX/1WNs;->LLJLL:I

    if-gt v2, v1, :cond_4

    if-ltz v2, :cond_4

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v4, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    int-to-long v2, v2

    int-to-long v0, v1

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getSelectionRectByCharPos(JJ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/1WNs;->getOffsetForPosition(FF)I

    move-result v1

    invoke-virtual {p0, p3, p4}, LX/1WNs;->getOffsetForPosition(FF)I

    move-result v2

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/1WNs;->clearSelection()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/1WNs;->clearSelection()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJI(I)V
    .locals 6

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v0, p0, LX/1WNs;->LLLIZZ:I

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getTypewriterChangedRegions(II)[I

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAnimationStep: from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WNs;->LLLIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changedRange=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    aget v0, v5, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget v0, v5, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarkdownView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget v2, v5, v4

    :goto_0
    aget v0, v5, v3

    if-gt v2, v0, :cond_2

    iget-object v1, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput p1, p0, LX/1WNs;->LLLIZZ:I

    iput p1, p0, LX/1WNs;->LLLIIII:I

    iget-object v2, p0, LX/1WNs;->LL:LX/1WO1;

    iget v0, v2, LX/1WO1;->LIZIZ:I

    if-nez v0, :cond_5

    iget-object v1, v2, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getVisibleInlineViews(IZ)[Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v5, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1WNs;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-boolean v0, v2, LX/1WO1;->LJII:Z

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getVisibleInlineViews(IZ)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->clearTextMarkAttachment()V

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v1, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v0, p0, LX/1WNs;->LLLIIIL:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->addTextMarkAttachment(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v1, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v0, p0, LX/1WNs;->LLLIIIIL:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->addTextMarkAttachment(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, LX/1WNs;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 13

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1WNs;->getViewRectInScreen()Landroid/graphics/RectF;

    move-result-object v5

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, LX/1WNs;->LLLJL:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    const/high16 v12, 0x40a00000    # 5.0f

    cmpg-float v0, v3, v12

    if-gez v0, :cond_0

    cmpg-float v0, v2, v12

    if-gez v0, :cond_0

    const/high16 v1, -0x3f600000    # -5.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/1WNs;->LLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WNs;->LLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/1WNs;->LLLL:Z

    iget-object v1, p0, LX/1WNs;->LLLLII:LX/1WEN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1WNs;->LLLLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    iput-object v5, p0, LX/1WNs;->LLLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v3, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v2, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v12

    iget v1, p0, LX/1WNs;->LLLIILIL:F

    add-float/2addr v2, v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v12

    add-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getShowedRegion(FF)[I

    move-result-object v11

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getRegionCount()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateRegionView: rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionRange=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v11, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    aget v0, v11, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], regionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarkdownView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x3

    const/4 v8, 0x2

    if-ge v2, v3, :cond_4

    iget-object v1, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    aget v0, v11, v4

    if-lt v2, v0, :cond_3

    aget v0, v11, v10

    if-gt v2, v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getRegionRect(I)[F

    move-result-object v7

    new-instance v6, LX/1WNu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    invoke-direct {v6, v1, v0, p0, v2}, LX/1WNu;-><init>(Landroid/content/Context;LX/1WO1;LX/1WNs;I)V

    aget v1, v7, v4

    iget v0, p0, LX/1WNs;->LLLIIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setLeft(I)V

    aget v1, v7, v10

    iget v0, p0, LX/1WNs;->LLLIILIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setTop(I)V

    aget v1, v7, v8

    iget v0, p0, LX/1WNs;->LLLIIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setRight(I)V

    aget v1, v7, v9

    iget v0, p0, LX/1WNs;->LLLIILIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setBottom(I)V

    iget-object v1, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1WNs;->LLLLII:LX/1WEN;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WNs;->LLLLII:LX/1WEN;

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/1WNs;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v3, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v2, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v12

    iget v1, p0, LX/1WNs;->LLLIILIL:F

    add-float/2addr v2, v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v12

    add-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getShowedExtraContent(FF)[I

    move-result-object v7

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getExtraContentCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    iget-object v1, p0, LX/1WNs;->LLLLIIL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    aget v0, v7, v4

    if-lt v2, v0, :cond_6

    aget v0, v7, v10

    if-gt v2, v0, :cond_6

    if-nez v1, :cond_5

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getExtraContentRect(I)[F

    move-result-object v6

    new-instance v5, LX/1WO3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    invoke-direct {v5, v1, v0, v2}, LX/1WO3;-><init>(Landroid/content/Context;LX/1WO1;I)V

    aget v1, v6, v4

    iget v0, p0, LX/1WNs;->LLLIIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setLeft(I)V

    aget v1, v6, v10

    iget v0, p0, LX/1WNs;->LLLIILIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setTop(I)V

    aget v1, v6, v8

    iget v0, p0, LX/1WNs;->LLLIIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setRight(I)V

    aget v1, v6, v9

    iget v0, p0, LX/1WNs;->LLLIILIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setBottom(I)V

    iget-object v1, p0, LX/1WNs;->LLLLIIL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1WNs;->LLLLII:LX/1WEN;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1WNs;->LLLLII:LX/1WEN;

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/1WNs;->LLLLIIL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final adjustEndPosition(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WNs;->LLLI:Z

    invoke-virtual {p0, p1, p2}, LX/1WNs;->getOffsetForPosition(FF)I

    move-result v2

    iget v1, p0, LX/1WNs;->LLJLILLLLZIIL:I

    if-ne v2, v1, :cond_1

    iget v0, p0, LX/1WNs;->LLLIIII:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1WNs;->LLJZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    if-lez v2, :cond_2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v2}, LX/1WNs;->updateSelectionRange(II)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final adjustStartPosition(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WNs;->LLLFZ:Z

    invoke-virtual {p0, p1, p2}, LX/1WNs;->getOffsetForPosition(FF)I

    move-result v2

    iget v1, p0, LX/1WNs;->LLJLL:I

    if-ne v1, v2, :cond_1

    iget v0, p0, LX/1WNs;->LLLIIII:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1WNs;->LLJZIJLIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    if-lez v2, :cond_2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, v2, v1}, LX/1WNs;->updateSelectionRange(II)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final clearSelection()V
    .locals 3

    invoke-virtual {p0}, LX/1WNs;->removeCheckLongPressCallback()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1WNs;->LLLFZ:Z

    iput-boolean v2, p0, LX/1WNs;->LLLI:Z

    iput-boolean v2, p0, LX/1WNs;->LLLFFI:Z

    iget-object v0, p0, LX/1WNs;->LLJZ:Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/1WNs;->LLJZIJLIL:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, -0x1

    iput v0, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iput v0, p0, LX/1WNs;->LLJLL:I

    iput v0, p0, LX/1WNs;->LLJLLIL:I

    iput v0, p0, LX/1WNs;->LLJLLL:I

    iget-object v0, p0, LX/1WNs;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/1WNs;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WNs;->invalidate()V

    invoke-virtual {p0}, LX/1WNs;->onSelectionChange()V

    :cond_0
    iput-boolean v2, p0, LX/1WNs;->LLLFF:Z

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WNs;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v1, p0, LX/1WNs;->LLLIIL:F

    iget v0, p0, LX/1WNs;->LLLIILIL:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/1WNs;->LLJJJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WNs;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1WNs;->LLL:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/1WNs;->LLL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1WNs;->LLLF:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/1WNs;->LLLF:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public getHandlesInfo()[Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1WNs;->LLLFF:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1WNs;->LLL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1WNs;->LLL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, v3, v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1WNs;->LLLF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1WNs;->LLLF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final getOffsetForPosition(FF)I
    .locals 5

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getCharRangeByPoint(FFI)[I

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    aget v1, v2, v3

    iget v0, p0, LX/1WNs;->LLLIIII:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return v4
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/1WNs;->LLJLILLLLZIIL:I

    if-ltz v2, :cond_0

    iget v1, p0, LX/1WNs;->LLJLL:I

    if-lez v1, :cond_0

    if-le v1, v2, :cond_0

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getContentByCharRange(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getViewRectInScreen()Landroid/graphics/RectF;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v4, p0}, LX/0Dhn;->LIZ(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v7

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v4, p0}, LX/0Dhn;->LIZ(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v6

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    iget-boolean v0, p0, LX/1WNs;->LLLJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WNs;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, LX/1WNs;->LLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->ensureInitialized()V

    const-string v6, "x-markdown.View.draw"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v1, p0, LX/1WNs;->LLLIIL:F

    iget v0, p0, LX/1WNs;->LLLIILIL:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget v2, v0, LX/1WO1;->LJFF:F

    iget v1, v0, LX/1WO1;->LJI:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    new-instance v5, LX/1WNv;

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getResourceManager()LX/0QEv;

    move-result-object v0

    invoke-direct {v5, p1, v0, p0}, LX/1WNv;-><init>(Landroid/graphics/Canvas;LX/0QEv;LX/1WOD;)V

    iget-object v0, p0, LX/1WNs;->LLJJIJIIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v4, p0, LX/1WNs;->LL:LX/1WO1;

    iget v1, v4, LX/1WO1;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v5}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->draw(LX/1WNv;)V

    :goto_0
    iget-object v0, p0, LX/1WNs;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WNs;->LLJJIJIIJIL:Ljava/util/HashSet;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v1, v4, LX/1WO1;->LIZJ:I

    iget-boolean v0, v4, LX/1WO1;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->drawWithCursor(LX/1WNv;IZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/1WNs;->LLLJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1WNs;->LLLLII:LX/1WEN;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onSelectionChange()V
    .locals 7

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const-string v1, "selectionchange"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget v5, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iget v4, p0, LX/1WNs;->LLJLL:I

    iget-boolean v3, p0, LX/1WNs;->LLJJIJIL:Z

    new-instance v2, LX/0JRn;

    iget v0, v6, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "start"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "end"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v1, "forward"

    :goto_0
    const-string v0, "direction"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v6, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "backward"

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v0, p0, LX/1WNs;->LLLIIL:F

    sub-float/2addr v8, v0

    iget v0, p0, LX/1WNs;->LLLIILIL:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x2

    if-eqz v10, :cond_c

    if-eq v10, v5, :cond_b

    if-eq v10, v2, :cond_9

    const/4 v9, 0x3

    if-ne v10, v9, :cond_1

    iput v6, p0, LX/1WNs;->LLLIL:F

    iput v6, p0, LX/1WNs;->LLLILZ:F

    iput-wide v0, p0, LX/1WNs;->LLLILZJ:J

    iput-boolean v4, p0, LX/1WNs;->LLLILZLLLI:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1WNs;->LLLFF:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-boolean v0, p0, LX/1WNs;->LLLILZLLLI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getLinkByTouchPosition(FF)[Ljava/lang/String;

    move-result-object v1

    const-string v11, "url"

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lt v0, v2, :cond_2

    aget-object v12, v1, v4

    aget-object v10, v1, v5

    const-string v1, "link"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v9, LX/0JRn;

    iget v0, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-direct {v9, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v12, v11}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v9, v10, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v9, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getImageByTouchPosition(FF)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v9, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "imageTap"

    invoke-direct {v9, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v10, v11}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v9, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getTextClickByPoint(FF)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v9, LX/0JRn;

    iget v1, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "textClick"

    invoke-direct {v9, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v9, v10, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v9, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_4
    iget-boolean v0, p0, LX/1WNs;->LLLI:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/1WNs;->LLLFZ:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v9, :cond_8

    iget v3, p0, LX/1WNs;->LLLIL:F

    iget v1, p0, LX/1WNs;->LLLILZ:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-virtual {v9, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->touchPointCanScroll(FFF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/1WNs;->LLLIL:F

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, LX/1WNs;->LLLILZ:F

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_8

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v1, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0, v8, v7}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->onTouchEvent(IFF)I

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/1WNs;->LLLFF:Z

    if-eqz v0, :cond_5

    iget v1, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1WNs;->LLJLL:I

    invoke-virtual {p0, v1, v0}, LX/1WNs;->updateSelectionRange(II)V

    :cond_5
    iget-object v0, p0, LX/1WNs;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v3}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getInlineViewOrigin(Ljava/lang/String;)[F

    move-result-object v9

    aget v3, v9, v4

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_7

    aget v3, v9, v5

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_6

    :cond_7
    aget v0, v9, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLeft(I)V

    aget v0, v9, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTop(I)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    iget v0, p0, LX/1WNs;->LLLIL:F

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v0, p0, LX/1WNs;->LLLILZ:F

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v10, v1

    if-gtz v0, :cond_a

    cmpl-float v0, v9, v1

    if-lez v0, :cond_1

    :cond_a
    iput-boolean v4, p0, LX/1WNs;->LLLILZLLLI:Z

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, LX/1WNs;->LLLILZJ:J

    sub-long/2addr v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-lez v9, :cond_1

    iput-boolean v4, p0, LX/1WNs;->LLLILZLLLI:Z

    goto/16 :goto_0

    :cond_c
    iput v8, p0, LX/1WNs;->LLLIL:F

    iput v7, p0, LX/1WNs;->LLLILZ:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1WNs;->LLLILZJ:J

    iput-boolean v5, p0, LX/1WNs;->LLLILZLLLI:Z

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/1WNs;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->requestLayout()V

    invoke-virtual {p0}, LX/1WNs;->invalidate()V

    invoke-virtual {p0}, LX/1WNs;->LIZLLL()V

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_1c

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    :goto_3
    iget-boolean v0, p0, LX/1WNs;->LLJJJ:Z

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/1WNs;->LLLFF:Z

    if-eqz v0, :cond_10

    iput-boolean v5, p0, LX/1WNs;->LLLFFI:Z

    iget-object v11, p0, LX/1WNs;->LLL:Landroid/graphics/PointF;

    iget v0, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v8

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    cmpg-double v0, v9, v12

    if-gez v0, :cond_13

    invoke-virtual {p0, v8, v7}, LX/1WNs;->adjustStartPosition(FF)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    :goto_4
    iget-boolean v0, p0, LX/1WNs;->LLLI:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/1WNs;->LLLFZ:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/1WNs;->removeCheckLongPressCallback()V

    new-instance v0, LX/1WNz;

    invoke-direct {v0, p0, v8, v7}, LX/1WNz;-><init>(LX/1WNs;FF)V

    iput-object v0, p0, LX/1WNs;->LLLII:LX/1WNz;

    iget-object v2, p0, LX/1WNs;->LLLII:LX/1WNz;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_11
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    iput v6, p0, LX/1WNs;->LLLIL:F

    iput v6, p0, LX/1WNs;->LLLILZ:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1WNs;->LLLILZJ:J

    iput-boolean v4, p0, LX/1WNs;->LLLILZLLLI:Z

    :cond_12
    return v5

    :cond_13
    iget-object v11, p0, LX/1WNs;->LLLF:Landroid/graphics/PointF;

    iget v0, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gez v0, :cond_14

    invoke-virtual {p0, v8, v7}, LX/1WNs;->adjustEndPosition(FF)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :cond_14
    iput-boolean v4, p0, LX/1WNs;->LLLFFI:Z

    goto :goto_4

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    iget-object v0, p0, LX/1WNs;->LLLII:LX/1WNz;

    if-eqz v0, :cond_17

    iget v0, v0, LX/1WNz;->LL:F

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_16

    iget-object v0, p0, LX/1WNs;->LLLII:LX/1WNz;

    iget v0, v0, LX/1WNz;->LLJJIJI:F

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_17

    :cond_16
    invoke-virtual {p0}, LX/1WNs;->removeCheckLongPressCallback()V

    :cond_17
    iget-boolean v0, p0, LX/1WNs;->LLLFZ:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0, v8, v7}, LX/1WNs;->adjustStartPosition(FF)V

    goto :goto_5

    :cond_18
    iget-boolean v0, p0, LX/1WNs;->LLLI:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0, v8, v7}, LX/1WNs;->adjustEndPosition(FF)V

    goto :goto_5

    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    invoke-virtual {p0, v8, v7}, LX/1WNs;->performEndSelection(FF)V

    goto :goto_5

    :cond_1a
    iget-boolean v0, p0, LX/1WNs;->LLLFFI:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v8, v7}, LX/1WNs;->performEndSelection(FF)V

    goto :goto_5

    :cond_1b
    invoke-virtual {p0}, LX/1WNs;->removeCheckLongPressCallback()V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_3
.end method

.method public final performEndSelection(FF)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/1WNs;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WNs;->removeCheckLongPressCallback()V

    return-void

    :cond_0
    iget-boolean v1, p0, LX/1WNs;->LLLI:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/1WNs;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1WNs;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WNs;->clearSelection()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WNs;->LLLFZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/1WNs;->adjustStartPosition(FF)V

    invoke-virtual {p0}, LX/1WNs;->updateSelectStartEnd()V

    :cond_2
    :goto_0
    iput-boolean v2, p0, LX/1WNs;->LLLFZ:Z

    iput-boolean v2, p0, LX/1WNs;->LLLI:Z

    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1WNs;->adjustEndPosition(FF)V

    invoke-virtual {p0}, LX/1WNs;->updateSelectStartEnd()V

    goto :goto_0
.end method

.method public final removeCheckLongPressCallback()V
    .locals 1

    iget-object v0, p0, LX/1WNs;->LLLII:LX/1WNz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WNs;->LLLII:LX/1WNz;

    return-void
.end method

.method public setAnimationFrameRate(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setEffect(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 0

    iput-object p1, p0, LX/1WNs;->LLLIIIIL:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0}, LX/1WNs;->LJII()V

    return-void
.end method

.method public setEnableTextSelection(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WNs;->LLJJJ:Z

    return-void
.end method

.method public setTextMarkAttachments(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 0

    iput-object p1, p0, LX/1WNs;->LLLIIIL:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0}, LX/1WNs;->LJII()V

    return-void
.end method

.method public setVSyncAnimation(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1WNs;->LLLJ:Z

    new-instance v1, LY/ARunnableS40S0110000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS40S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method

.method public final updateSelectStartEnd()V
    .locals 3

    iget v1, p0, LX/1WNs;->LLJLLIL:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/1WNs;->LLJLL:I

    iget v0, p0, LX/1WNs;->LLJLILLLLZIIL:I

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/1WNs;->LLJJIJIL:Z

    iget v1, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1WNs;->LLJLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1WNs;->LLJLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1WNs;->LLJLL:I

    iput v2, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iput v2, p0, LX/1WNs;->LLJLLIL:I

    iput v0, p0, LX/1WNs;->LLJLLL:I

    invoke-virtual {p0}, LX/1WNs;->onSelectionChange()V

    return-void

    :cond_2
    iget v0, p0, LX/1WNs;->LLJLILLLLZIIL:I

    if-lt v1, v0, :cond_0

    iget v1, p0, LX/1WNs;->LLJLLL:I

    iget v0, p0, LX/1WNs;->LLJLL:I

    if-ge v1, v0, :cond_1

    goto :goto_0
.end method

.method public final updateSelectionRange(II)V
    .locals 7

    iget-object v0, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040fb1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040fb2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/1WNs;->LLJJJJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    iget-object v1, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/1WNs;->LLJJL:I

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/1WNs;->LLJJL:I

    invoke-virtual {v1, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/1WNs;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/1WNs;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, LX/1WNs;->LLJJJJ:Landroid/graphics/Paint;

    iget v0, p0, LX/1WNs;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput p1, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iput p2, p0, LX/1WNs;->LLJLL:I

    if-ltz p1, :cond_4

    if-ltz p2, :cond_4

    iget-object v0, p0, LX/1WNs;->LL:LX/1WO1;

    iget-object v4, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    iget v1, p0, LX/1WNs;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1WNs;->LLJLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getSelectionRectByCharPos(JJ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1WNs;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    if-nez v6, :cond_1

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v6, v0, :cond_2

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    :cond_2
    iget-object v2, p0, LX/1WNs;->LLJJJIL:Landroid/graphics/Path;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1WNs;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0}, LX/1WNs;->invalidate()V

    iget-object v2, p0, LX/1WNs;->LLJZ:Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, LX/1WNs;->LLJZIJLIL:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, LX/1WNs;->LLL:Landroid/graphics/PointF;

    iget-object v0, p0, LX/1WNs;->LLJZ:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/1WNs;->LLJZ:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/1WNs;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, LX/1WNs;->LLLF:Landroid/graphics/PointF;

    iget-object v0, p0, LX/1WNs;->LLJZIJLIL:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-object v0, p0, LX/1WNs;->LLJZIJLIL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/1WNs;->LLJLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_4
    return-void
.end method
