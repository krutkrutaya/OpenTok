.class public final LX/10ZP;
.super LX/10ZO;
.source "SourceFile"


# instance fields
.field public LLLI:I

.field public final LLLII:I

.field public final LLLIIII:Landroid/graphics/RectF;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zMA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Landroid/graphics/Rect;

.field public final LLLIL:Landroid/graphics/RectF;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:Landroid/graphics/Paint;

.field public LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/10ZO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    iput v0, p0, LX/10ZP;->LLLI:I

    const/4 v0, 0x4

    iput v0, p0, LX/10ZP;->LLLII:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10ZP;->LLLIIII:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10ZP;->LLLIIL:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10ZP;->LLLIILIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10ZP;->LLLIL:Landroid/graphics/RectF;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10ZP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10ZP;->LLLILZ:LX/02zH;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/10ZP;->LLLILZJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/util/List;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addLyrics count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " firstLine=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" firstStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0qMk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KtvLyricRender"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/10ZO;->LIZ(JLjava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addLyrics done adjustedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curShowIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    iget-object v0, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, LX/10ZO;->LJI(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v2

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget v0, p0, LX/10ZP;->LLLI:I

    invoke-virtual {v2, v1, v0}, LX/10ZN;->LIZ(Landroid/graphics/Paint$Align;I)V

    :goto_2
    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v1, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0OyH;->LIZ(Landroid/graphics/RectF;IIFF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10ZP;->LLLIIIL:Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v2

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iget v0, p0, LX/10ZP;->LLLI:I

    invoke-virtual {v2, v1, v0}, LX/10ZN;->LIZ(Landroid/graphics/Paint$Align;I)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto/16 :goto_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJII(JLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/10ZO;->setCurrMusicProcess(J)V

    invoke-virtual {p0, p1, p2, p3}, LX/10ZO;->LIZLLL(JLkotlin/jvm/functions/Function1;)I

    move-result v3

    invoke-virtual {p0, p1, p2}, LX/10ZO;->setLastMusicProcess(J)V

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    const-string v1, "KtvLyricRender"

    if-eq v0, v3, :cond_8

    iget-boolean v0, p0, LX/10ZO;->LLJLIL:Z

    if-nez v0, :cond_8

    if-lez v3, :cond_5

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "findCurrentIndex backward: nextIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, p0, LX/10ZP;->LLLIIII:Landroid/graphics/RectF;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/10ZO;->getInScroll()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qMk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "renderLyrics progress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lineIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lyric=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0qMk;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" lineStart="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    iget v0, v4, LX/0qMk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lineEnd="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0qMk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dynamicRect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, LX/10ZP;->LLLIIII:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_2
    invoke-virtual {p0}, LX/10ZO;->getCurrMusicProcess()J

    iget-object v0, p0, LX/10ZP;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zMA;

    invoke-interface {v0}, LX/0zMA;->LIZ()V

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {p0, v0}, LX/10ZO;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/10ZP;->LJIIIIZZ(I)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/10ZP;->LLLIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10ZP;->LLLIIIL:Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 12

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qMk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startTransitionAnim curIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurrMusicProcess()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lyric=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0qMk;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget v0, v3, LX/0qMk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget v0, v3, LX/0qMk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KtvLyricRender"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    invoke-virtual {p0, v1}, LX/10ZO;->setAnimationY(I)V

    :cond_4
    invoke-virtual {p0, v2}, LX/10ZO;->setAnimating(Z)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/03KK;->element:I

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    invoke-virtual {p0}, LX/10ZO;->getLyricsRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v6, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v10, v0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0OyH;->LIZ(Landroid/graphics/RectF;IIFF)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v1

    aput v5, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/10ZO;->setScrollAnimator(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    const-wide/16 v0, 0xe6

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_5
    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/AUListenerS112S0300000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, p0, v0}, LY/AUListenerS112S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/10ZQ;

    invoke-direct {v0, p0, p1}, LX/10ZQ;-><init>(LX/10ZP;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    invoke-virtual {p0}, LX/10ZO;->getScrollAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return-void

    :cond_9
    move-object v0, v1

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final getDrawBackPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/10ZP;->LLLILZJ:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getForbidPendingLine()Z
    .locals 1

    iget-boolean v0, p0, LX/10ZP;->LLLILZLLLI:Z

    return v0
.end method

.method public final getFullRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/10ZP;->LLLIILIL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getFullRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/10ZP;->LLLIL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getGradientPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/10ZP;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getLastDynamicRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/10ZP;->LLLIIII:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getPendingLine()I
    .locals 1

    iget v0, p0, LX/10ZP;->LLLI:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, LX/10ZO;->getCurrMusicProcess()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v1

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qMk;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/10ZP;->LLLIILIL:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v1, p0, LX/10ZP;->LLLIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10ZP;->LLLIILIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v7, v4, LX/0qMk;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {p0}, LX/10ZO;->getLyricsRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v7}, LX/10ZO;->LJ(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v1, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {v1, v0}, LX/0OyH;->LIZIZ(I)F

    move-result v6

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v2, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {p0}, LX/10ZO;->getAnimationY()I

    move-result v1

    invoke-virtual {p0}, LX/10ZO;->getLyricsRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OyH;->LIZJ(ILandroid/graphics/Rect;)F

    move-result v5

    invoke-virtual {p0}, LX/10ZO;->getInScroll()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10ZP;->LLLI:I

    :goto_0
    iget-boolean v0, p0, LX/10ZP;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/10ZP;->LLLI:I

    :cond_2
    iget-object v1, p0, LX/10ZP;->LLLIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10ZP;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    iget v0, p0, LX/10ZP;->LLLI:I

    :goto_1
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v6, v5, v3, p1}, LX/10ZO;->LIZJ(FFILandroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LIZJ:I

    iput v0, p0, LX/10ZP;->LLLI:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/10ZP;->LLLIILIL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/10ZP;->getGradientPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDraw line["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurShowIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lyric=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "KtvLyricRender"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/10ZP;->LLLIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10ZP;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "onDraw dynamicRect="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lyricsType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LJIIIIZZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurrMusicProcess()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v0, v0, LX/10ZN;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, p0, LX/10ZP;->LLLIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10ZP;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v8

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v2, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    invoke-virtual {p0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v7}, LX/10ZO;->LJFF(Ljava/lang/String;)F

    move-result v3

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget-boolean v0, v2, LX/0OyH;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v9, Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    int-to-float v0, v10

    invoke-direct {v9, v2, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_3
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v0, v0, LX/10ZN;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/10ZP;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zMA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Start: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0qMk;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nEnd: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0qMk;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nprogres: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/10ZO;->getCurrMusicProcess()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0zMA;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance v9, Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->left:F

    int-to-float v1, v10

    const/4 v0, 0x0

    invoke-direct {v9, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final setForbidPendingLine(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean p1, p0, LX/10ZP;->LLLILZLLLI:Z

    return-void
.end method

.method public final setPendingLine(I)V
    .locals 0

    iput p1, p0, LX/10ZP;->LLLI:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/10ZP;->LLLIIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/10ZO;->getLyricsLineInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/10ZP;->LLLIIIIL:Z

    :cond_0
    return-void
.end method
