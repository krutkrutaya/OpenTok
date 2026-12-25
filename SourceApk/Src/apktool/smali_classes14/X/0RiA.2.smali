.class public final LX/0RiA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cir;


# instance fields
.field public LL:LX/0C2N;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:LX/1WDx;

.field public LLJJJJJIL:[I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/graphics/Path;

.field public LLJLIL:Landroid/graphics/Rect;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1W89;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/0D7I;


# direct methods
.method public constructor <init>(LX/0C2N;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0RiA;->LL:LX/0C2N;

    iput-object p2, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public static LIZIZ(LX/1W89;Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, LX/1W89;->LIZLLL:Landroid/graphics/Rect;

    move-object v7, p1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget v1, p0, LX/1W89;->LJI:I

    if-nez v1, :cond_1

    iget v0, p0, LX/1W89;->LJII:I

    if-eqz v0, :cond_2

    :cond_1
    int-to-float v1, v1

    iget v0, p0, LX/1W89;->LJII:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    iget v1, p0, LX/1W89;->LJIILJJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/4 v8, 0x0

    iget v0, p0, LX/1W89;->LJIIIIZZ:I

    int-to-float v10, v0

    iget v0, p0, LX/1W89;->LJIIIZ:I

    int-to-float v11, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v12, v1

    const/16 v13, 0x1f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    :cond_3
    iget-object v0, p0, LX/1W89;->LJIIZILJ:LX/0Dff;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0DfV;->LIZIZ:LX/0DgW;

    if-eqz v6, :cond_5

    iget v0, p0, LX/1W89;->LJIIL:I

    int-to-float v5, v0

    iget v0, p0, LX/1W89;->LJIIJJI:I

    int-to-float v2, v0

    iget v0, p0, LX/1W89;->LJIILIIL:I

    int-to-float v1, v0

    iget v0, p0, LX/1W89;->LJIIJ:I

    int-to-float v0, v0

    if-eqz v6, :cond_4

    invoke-virtual {v6, v5, v2, v1, v0}, LX/0DgW;->LIZLLL(FFFF)Z

    :cond_4
    iget-object v0, p0, LX/1W89;->LJIIZILJ:LX/0Dff;

    iget-object v2, v0, LX/0DfV;->LIZIZ:LX/0DgW;

    check-cast v2, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    iget v1, p0, LX/1W89;->LJIIIIZZ:I

    iget v0, p0, LX/1W89;->LJIIIZ:I

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v7}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, p0, LX/1W89;->LJFF:Landroid/text/Layout;

    if-eqz v0, :cond_8

    iget v0, p0, LX/1W89;->LJIILL:I

    int-to-float v1, v0

    iget v0, p0, LX/1W89;->LJIILLIIL:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, LX/1W89;->LJIIIIZZ:I

    if-lez v1, :cond_6

    iget v0, p0, LX/1W89;->LJIIIZ:I

    if-lez v0, :cond_6

    invoke-virtual {v7, v4, v4, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_6
    iget-object v0, p0, LX/1W89;->LJFF:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Dfr;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Dfr;

    array-length v1, v2

    :goto_0
    if-ge v4, v1, :cond_7

    aget-object v0, v2, v4

    invoke-virtual {v0}, LX/0Dfr;->LIZLLL()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1W89;->LJFF:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-object v0, p0, LX/1W89;->LJ:LX/0D7I;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, LX/0D7I;->LJII(Landroid/graphics/Canvas;)V

    :cond_9
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1W89;)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_2

    sub-int/2addr p1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    iget-object v1, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/ArrayList;II)V
    .locals 8

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    add-int/2addr p2, v0

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    add-int/2addr p3, v1

    iget-object v1, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0RiA;->LLJJL:Z

    if-eqz v0, :cond_2

    new-instance v3, LX/0Ri9;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0RiA;->LLJLLIL:LX/0D7I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D7I;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    invoke-direct {v3, p2, p3, v2, v1}, LX/0Ri9;-><init>(IIII)V

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1W89;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/1W89;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, LX/0BKX;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BKX;

    invoke-interface {v1}, LX/0BKX;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    instance-of v0, v0, LX/0RiA;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0BKX;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    check-cast v0, LX/0RiA;

    invoke-virtual {v0, p1, p2, p3}, LX/0RiA;->LIZJ(Ljava/util/ArrayList;II)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v6, LX/1W89;->LJIJ:Z

    if-eqz v0, :cond_3

    new-instance v5, LX/0Ri9;

    iget v4, v6, LX/1W89;->LJI:I

    add-int/2addr v4, p2

    iget v3, v6, LX/1W89;->LJII:I

    add-int/2addr v3, p3

    iget v2, v6, LX/1W89;->LJIIIIZZ:I

    iget v1, v6, LX/1W89;->LJIIIZ:I

    iget-object v0, v6, LX/1W89;->LJ:LX/0D7I;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0D7I;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_5
    invoke-direct {v5, v4, v3, v2, v1}, LX/0Ri9;-><init>(IIII)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1W89;

    iget-boolean v0, v5, LX/1W89;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1W89;->LIZ:LX/0RiA;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/1W89;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_0

    iget v3, v5, LX/1W89;->LJI:I

    iget v2, v5, LX/1W89;->LJII:I

    iget v1, v5, LX/1W89;->LJIIIIZZ:I

    add-int/2addr v1, v3

    iget v0, v5, LX/1W89;->LJIIIZ:I

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, v5, LX/1W89;->LIZ:LX/0RiA;

    invoke-virtual {v0}, LX/0RiA;->LIZLLL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1W89;

    iget-boolean v0, v4, LX/1W89;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1W89;->LIZ:LX/0RiA;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1W89;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    iget v1, v4, LX/1W89;->LJIIIIZZ:I

    iget v2, v4, LX/1W89;->LJIIIZ:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v4, LX/1W89;->LIZ:LX/0RiA;

    invoke-virtual {v0}, LX/0RiA;->LJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final afterDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0C2N;->afterDispatchProcessViewInfo(LX/0RiA;)V

    :cond_0
    :goto_0
    iget v1, p0, LX/0RiA;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    iget v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W89;

    invoke-static {v0, p1}, LX/0RiA;->LIZIZ(LX/1W89;Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final afterDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0C2N;->afterProcessViewInfo(LX/0RiA;)V

    :cond_0
    return-void
.end method

.method public final afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 1

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, LX/0C2N;->afterProcessChildViewInfo(LX/0RiA;Landroid/view/View;J)V

    :cond_0
    return-void
.end method

.method public final beforeDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0C2N;->beforeDispatchProcessViewInfo(LX/0RiA;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    iget-boolean v0, p0, LX/0RiA;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RiA;->LLJL:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0RiA;->LLJLLIL:LX/0D7I;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0D7I;->LJII(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0RiA;->LLJLIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0
.end method

.method public final beforeDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0C2N;->beforeProcessViewInfo(LX/0RiA;)V

    :cond_0
    iget v2, p0, LX/0RiA;->LLJJJ:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0RiA;->LLJJJIL:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, LX/0RiA;->LLJJJIL:F

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->skew(FF)V

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    neg-float v2, v0

    iget v0, p0, LX/0RiA;->LLJJJ:F

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    neg-float v1, v0

    iget v0, p0, LX/0RiA;->LLJJJIL:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    iget-object v2, p0, LX/0RiA;->LLJJJJ:LX/1WDx;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0RiA;->LLJJIJIIJIL:I

    iget v0, p0, LX/0RiA;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0}, LX/1WDx;->LIZJ(II)Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_3
    return-void
.end method

.method public final beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, LX/0C2N;->beforeProcessChildViewInfo(LX/0RiA;Landroid/view/View;J)V

    :cond_0
    :goto_0
    iget v1, p0, LX/0RiA;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, LX/0RiA;->LLJLL:Ljava/util/ArrayList;

    iget v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W89;

    if-nez v1, :cond_1

    const-string v1, "ViewInfo"

    const-string v0, "drawWithSubDrawInfo: info is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/1W89;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1W89;->LIZLLL:Landroid/graphics/Rect;

    iget v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RiA;->LLJLILLLLZIIL:I

    return-object v1

    :cond_2
    invoke-static {v1, p1}, LX/0RiA;->LIZIZ(LX/1W89;Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getChildDrawingOrder(II)I
    .locals 2

    iget-object v1, p0, LX/0RiA;->LLJJJJJIL:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p2, v0, :cond_0

    aget v0, v1, p2

    return v0

    :cond_0
    return p2
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/0RiA;->LLJJJJLIIL:Z

    return v0
.end method

.method public final performLayoutChildrenUI()V
    .locals 1

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C2N;->processLayoutChildren()V

    :cond_0
    return-void
.end method

.method public final performMeasureChildrenUI()V
    .locals 1

    iget-object v0, p0, LX/0RiA;->LL:LX/0C2N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C2N;->processMeasureChildren()V

    :cond_0
    return-void
.end method
