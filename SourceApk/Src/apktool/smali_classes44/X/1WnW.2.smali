.class public final LX/1WnW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1WnW;->LIZ:Ljava/util/HashMap;

    return-void
.end method

.method public static final LIZ(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZIZ(Landroid/view/View;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/graphics/Canvas;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/1Wn9;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Wn9;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/1Wn9;->LLJJJJ:LX/1WnA;

    if-eqz v2, :cond_3

    sget-boolean v0, LX/1Wn9;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1WnA;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1WnA;->LJ:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v2, p0}, LX/1WnA;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v2}, LX/1WnA;->LIZIZ()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_1

    :cond_1
    iget-boolean v0, v2, LX/1WnA;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1WnA;->LJ:Z

    if-eqz v0, :cond_2

    iget v1, v2, LX/1WnA;->LJIIIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/1WnA;->LJII:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZJ(LX/1WoO;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Landroid/graphics/Canvas;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WoO;->LLLIIIL:Ljava/lang/Object;

    const-string v0, "visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->LJJJJLI()I

    move-result v4

    invoke-virtual {p0}, LX/1WoO;->LJJJJLL()I

    move-result v3

    invoke-virtual {p0}, LX/1WoO;->LJJJJZ()I

    move-result v2

    invoke-virtual {p0}, LX/1WoO;->LJJJJLI()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/1WoO;->LJJJJI()I

    move-result v1

    invoke-virtual {p0}, LX/1WoO;->LJJJJLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_0
    iget-object v0, p0, LX/1WoO;->LLJLLIL:LX/1Wn9;

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, v0, LX/1Wn9;->LLJJJJ:LX/1WnA;

    if-eqz v4, :cond_4

    sget-boolean v0, LX/1Wn9;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1WnA;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/1WnA;->LJ:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, LX/1WoO;->LJJJJLI()I

    move-result v3

    invoke-virtual {p0}, LX/1WoO;->LJJJJLL()I

    move-result v2

    invoke-virtual {p0}, LX/1WoO;->LJJJJZ()I

    move-result v1

    invoke-virtual {p0}, LX/1WoO;->LJJJJI()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1WnA;->LIZJ(IIII)V

    invoke-virtual {v4}, LX/1WnA;->LIZIZ()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, LX/1WnA;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/1WnA;->LJ:Z

    if-eqz v0, :cond_3

    iget v1, v4, LX/1WnA;->LJIIIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/1WnA;->LJII:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZLLL(Landroid/view/View;)LX/1WnZ;
    .locals 4

    const v0, 0x7f0a53d5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1WnZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1WnZ;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1WnW;->LIZLLL(Landroid/view/View;)LX/1WnZ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final LJ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const v0, 0x7f0a53d5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1WnZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1WnZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1WnZ;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/1WnW;->LJ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LJFF(LX/1WoO;LX/1Dv7;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p0}, LX/1WoO;->LJJJI()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enable_click_debounce"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget v8, v0, LX/1Wpu;->LJIILIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/1WnX;

    invoke-direct {v0, v1, v2, v8}, LX/1WnX;-><init>(JI)V

    invoke-static {v0}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Wnb;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-wide v3, LX/1Wnb;->LIZIZ:J

    sub-long v6, v1, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v6, v3

    if-gez v0, :cond_2

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZ:Landroid/content/Context;

    const-string v0, "Myna: Click intercepted, hit anti-riot strike"

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1Wnb;->LIZ:Ljava/lang/Integer;

    sput-wide v1, LX/1Wnb;->LIZIZ:J

    :cond_3
    :goto_0
    iget-object v2, p0, LX/1WoO;->LL:LX/1Wpv;

    if-nez p2, :cond_4

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object p2

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method

.method public static final LJI(Landroid/view/View;)LX/1WnZ;
    .locals 3

    const v0, 0x7f0a53d5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1WnZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1WnZ;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1WnW;->LJI(Landroid/view/View;)LX/1WnZ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final LJII(FFLandroid/view/View;)Z
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v2, v4, v3

    int-to-float v0, v2

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    aget v0, v4, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    aget v1, v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LJIIIIZZ(LX/1WoO;LX/1Dv7;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "LX/1Dv7;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final LJIIIZ(LX/1WoO;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1WnB;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, LX/1WnB;-><init>(FI)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnB;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WnB;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WnB;

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WnB;

    :goto_0
    iget-object v5, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v4, LX/1WoA;->TOP:LX/1WoA;

    invoke-static {v5, v4, v0}, LX/1WnW;->LJIILJJIL(Lcom/facebook/yoga/m;LX/1WoA;LX/1WnB;)V

    sget-object v0, LX/1WoA;->RIGHT:LX/1WoA;

    invoke-static {v5, v0, v3}, LX/1WnW;->LJIILJJIL(Lcom/facebook/yoga/m;LX/1WoA;LX/1WnB;)V

    sget-object v0, LX/1WoA;->BOTTOM:LX/1WoA;

    invoke-static {v5, v0, v2}, LX/1WnW;->LJIILJJIL(Lcom/facebook/yoga/m;LX/1WoA;LX/1WnB;)V

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-static {v5, v0, v1}, LX/1WnW;->LJIILJJIL(Lcom/facebook/yoga/m;LX/1WoA;LX/1WnB;)V

    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    return-void

    :cond_0
    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnB;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WnB;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WnB;

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnB;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WnB;

    move-object v3, v1

    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnB;

    :cond_3
    move-object v2, v0

    move-object v1, v0

    move-object v3, v0

    goto :goto_0
.end method

.method public static final LJIIJ(LX/1WoO;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setHeightAuto()V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v4}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setHeight(F)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setHeightAuto()V

    goto :goto_0

    :cond_2
    const-string v0, "stretch"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setHeightPercent(F)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setHeightPercent(F)V

    goto :goto_0

    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setHeight(F)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/1WnB;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/1WnB;

    iget v1, v0, LX/1WnB;->LIZIZ:I

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setHeightAuto()V

    goto :goto_0

    :cond_6
    move-object v0, p1

    check-cast v0, LX/1WnB;

    iget v0, v0, LX/1WnB;->LIZ:F

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setHeightPercent(F)V

    goto :goto_0

    :cond_7
    move-object v0, p1

    check-cast v0, LX/1WnB;

    iget v0, v0, LX/1WnB;->LIZ:F

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setHeight(F)V

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setHeightAuto()V

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setHeightAuto()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setHeightAuto()V

    :goto_0
    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIII:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getOwner()Lcom/facebook/yoga/m;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_b

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wnh;->LJI(Ljava/lang/Object;LX/1DHr;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    return-void
.end method

.method public static final LJIIJJI(LX/1WnZ;LX/1Dv7;)V
    .locals 2

    invoke-interface {p0}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p0}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1WnY;

    invoke-direct {v0, p0, p1}, LX/1WnY;-><init>(LX/1WnZ;LX/1Dv7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-interface {p0}, LX/1WnZ;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public static final LJIIL(LX/1WoO;LX/1DHr;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "LX/1DHr;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1WoO;->LJJIIJZLJL()LX/1Wn9;

    move-result-object p0

    const-string v0, "dashed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    new-instance v5, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    aput v0, v2, v6

    invoke-direct {v5, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :goto_0
    iput-object v5, v4, LX/1WnA;->LJIIJJI:Landroid/graphics/DashPathEffect;

    invoke-virtual {p0}, LX/1Wn9;->LJFF()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, v4, LX/1WnA;->LJIIJJI:Landroid/graphics/DashPathEffect;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v0, v4, LX/1WnA;->LJIIIZ:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final LJIILIIL(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJIILJJIL(Lcom/facebook/yoga/m;LX/1WoA;LX/1WnB;)V
    .locals 2

    iget v1, p2, LX/1WnB;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {p0, p1, v0}, Lcom/facebook/yoga/m;->setPaddingPercent(LX/1WoA;F)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p2, LX/1WnB;->LIZ:F

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/facebook/yoga/m;->setPadding(LX/1WoA;F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIILL(LX/1Wn9;LX/1DHr;Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wn9;",
            "LX/1DHr;",
            "Ljava/util/List<",
            "*>;Z)V"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_1b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-nez v0, :cond_18

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_19

    if-eq v0, v2, :cond_11

    if-eq v0, v3, :cond_14

    if-ne v0, v4, :cond_18

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, v1, LX/1WnB;->LIZIZ:I

    if-ne v0, v6, :cond_10

    iget v0, v1, LX/1WnB;->LIZ:F

    float-to-int v0, v0

    :goto_1
    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v7

    if-eqz v7, :cond_f

    iget v1, v7, LX/1WnB;->LIZIZ:I

    if-ne v1, v6, :cond_f

    iget v1, v7, LX/1WnB;->LIZ:F

    float-to-int v1, v1

    :goto_2
    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v7}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v8

    if-eqz v8, :cond_e

    iget v7, v8, LX/1WnB;->LIZIZ:I

    if-ne v7, v6, :cond_e

    iget v7, v8, LX/1WnB;->LIZ:F

    float-to-int v7, v7

    :goto_3
    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p1, v8}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v9

    if-eqz v9, :cond_d

    iget v8, v9, LX/1WnB;->LIZIZ:I

    if-ne v8, v6, :cond_d

    iget v8, v9, LX/1WnB;->LIZ:F

    float-to-int v11, v8

    :goto_4
    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v8

    iput-boolean p3, v8, LX/1WnA;->LJIIIIZZ:Z

    iput v0, v8, LX/1WnA;->LIZ:I

    iput v11, v8, LX/1WnA;->LIZIZ:I

    iput v1, v8, LX/1WnA;->LIZJ:I

    iput v7, v8, LX/1WnA;->LIZLLL:I

    if-gtz v11, :cond_c

    if-gtz v0, :cond_c

    if-gtz v1, :cond_c

    if-gtz v7, :cond_c

    const/4 v10, 0x0

    :goto_5
    iput-boolean v10, v8, LX/1WnA;->LJ:Z

    const/4 v9, -0x1

    if-eqz v10, :cond_b

    if-ne v0, v11, :cond_2

    if-ne v0, v1, :cond_2

    if-ne v0, v7, :cond_2

    iput v5, v8, LX/1WnA;->LJFF:I

    iput v0, v8, LX/1WnA;->LJI:I

    :goto_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget v0, v8, LX/1WnA;->LJFF:I

    if-eq v0, v9, :cond_0

    if-eqz p3, :cond_0

    sget-boolean v0, LX/1Wn9;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, v8, LX/1WnA;->LJII:Z

    :goto_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v6, v8, LX/1WnA;->LJJ:Z

    iput-boolean v6, v8, LX/1WnA;->LJIILL:Z

    iput-boolean v6, v8, LX/1WnA;->LJIJI:Z

    iput-boolean v6, v8, LX/1WnA;->LJJII:Z

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    if-ne v0, v1, :cond_3

    if-nez v11, :cond_3

    if-nez v7, :cond_4

    iput v2, v8, LX/1WnA;->LJFF:I

    iput v0, v8, LX/1WnA;->LJI:I

    goto :goto_6

    :cond_3
    if-ne v11, v7, :cond_4

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iput v4, v8, LX/1WnA;->LJFF:I

    iput v11, v8, LX/1WnA;->LJI:I

    goto :goto_6

    :cond_4
    if-ne v0, v11, :cond_5

    if-nez v1, :cond_5

    if-nez v7, :cond_6

    iput v6, v8, LX/1WnA;->LJFF:I

    iput v0, v8, LX/1WnA;->LJI:I

    goto :goto_6

    :cond_5
    if-ne v1, v7, :cond_6

    if-nez v0, :cond_9

    if-nez v11, :cond_8

    iput v3, v8, LX/1WnA;->LJFF:I

    iput v1, v8, LX/1WnA;->LJI:I

    goto :goto_6

    :cond_6
    if-nez v0, :cond_9

    if-nez v11, :cond_8

    if-eqz v1, :cond_7

    if-nez v7, :cond_a

    const/4 v0, 0x7

    iput v0, v8, LX/1WnA;->LJFF:I

    iput v1, v8, LX/1WnA;->LJI:I

    goto :goto_6

    :cond_7
    if-eqz v7, :cond_a

    const/16 v0, 0x8

    iput v0, v8, LX/1WnA;->LJFF:I

    iput v7, v8, LX/1WnA;->LJI:I

    goto :goto_6

    :cond_8
    if-nez v1, :cond_a

    if-nez v7, :cond_a

    const/4 v0, 0x6

    iput v0, v8, LX/1WnA;->LJFF:I

    iput v11, v8, LX/1WnA;->LJI:I

    goto :goto_6

    :cond_9
    if-nez v11, :cond_a

    if-nez v1, :cond_a

    if-nez v7, :cond_a

    const/4 v1, 0x5

    iput v1, v8, LX/1WnA;->LJFF:I

    iput v0, v8, LX/1WnA;->LJI:I

    goto/16 :goto_6

    :cond_a
    iput v9, v8, LX/1WnA;->LJFF:I

    iput v5, v8, LX/1WnA;->LJI:I

    goto/16 :goto_6

    :cond_b
    iput v9, v8, LX/1WnA;->LJFF:I

    iput v5, v8, LX/1WnA;->LJI:I

    iput-boolean v5, v8, LX/1WnA;->LJII:Z

    goto :goto_7

    :cond_c
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v0, v1, LX/1WnB;->LIZIZ:I

    if-ne v0, v6, :cond_13

    iget v0, v1, LX/1WnB;->LIZ:F

    float-to-int v0, v0

    :goto_8
    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v7

    if-eqz v7, :cond_12

    iget v1, v7, LX/1WnB;->LIZIZ:I

    if-ne v1, v6, :cond_12

    iget v1, v7, LX/1WnB;->LIZ:F

    float-to-int v1, v1

    :goto_9
    move v7, v0

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v1

    if-eqz v1, :cond_17

    iget v0, v1, LX/1WnB;->LIZIZ:I

    if-ne v0, v6, :cond_17

    iget v0, v1, LX/1WnB;->LIZ:F

    float-to-int v0, v0

    :goto_a
    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v7

    if-eqz v7, :cond_16

    iget v1, v7, LX/1WnB;->LIZIZ:I

    if-ne v1, v6, :cond_16

    iget v1, v7, LX/1WnB;->LIZ:F

    float-to-int v1, v1

    :goto_b
    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v7}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v8

    if-eqz v8, :cond_15

    iget v7, v8, LX/1WnB;->LIZIZ:I

    if-ne v7, v6, :cond_15

    iget v7, v8, LX/1WnB;->LIZ:F

    float-to-int v7, v7

    :goto_c
    move v11, v1

    goto/16 :goto_4

    :cond_15
    const/4 v7, 0x0

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :cond_19
    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget v0, v1, LX/1WnB;->LIZIZ:I

    if-ne v0, v6, :cond_1a

    iget v0, v1, LX/1WnB;->LIZ:F

    float-to-int v0, v0

    :goto_d
    move v11, v0

    move v1, v0

    move v7, v0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LJIILLIIL(LX/1Wn9;Ljava/lang/String;LX/1Wpv;)V
    .locals 10

    move-object v4, p1

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v9}, LX/1Wn9;->LJIIL(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1WnW;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1Wn9;->LJIIL(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v4, v0}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;-><init>(LX/1Wn9;Ljava/lang/String;I)V

    iget-object v0, p2, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v5, v0, LX/1Wpu;->LIZ:Landroid/content/Context;

    sget-object v6, LX/1O3f;->BACKGROUND_IMAGE:LX/1O3f;

    new-instance v7, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p2, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    new-instance p0, LX/1Wna;

    invoke-direct {p0, v2}, LX/1Wna;-><init>(Lkotlin/jvm/internal/AwS126S1100000_42_I1;)V

    invoke-interface/range {v3 .. v10}, LX/1O3k;->LJ(Ljava/lang/String;Landroid/content/Context;LX/1O3f;Lkotlin/Pair;LX/1Wrg;Ljava/util/Map;LX/1O6H;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v4, v9}, LX/1O3k;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, p2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZ:Landroid/content/Context;

    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/0tto;

    invoke-direct {v0, v2}, LX/0tto;-><init>(Lkotlin/jvm/internal/AwS126S1100000_42_I1;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    invoke-static {p2}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIIZILJ(LX/1WoO;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setWidthAuto()V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v4}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setWidth(F)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setWidthAuto()V

    goto :goto_0

    :cond_2
    const-string v0, "stretch"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setWidthPercent(F)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setWidthPercent(F)V

    goto :goto_0

    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/1WpC;->LIZLLL(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setWidth(F)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/1WnB;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/1WnB;

    iget v1, v0, LX/1WnB;->LIZIZ:I

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setWidthAuto()V

    goto :goto_0

    :cond_6
    move-object v0, p1

    check-cast v0, LX/1WnB;

    iget v0, v0, LX/1WnB;->LIZ:F

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setWidthPercent(F)V

    goto :goto_0

    :cond_7
    move-object v0, p1

    check-cast v0, LX/1WnB;

    iget v0, v0, LX/1WnB;->LIZ:F

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->setWidth(F)V

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setWidthAuto()V

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setWidthAuto()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lcom/facebook/yoga/m;->setWidthAuto()V

    :goto_0
    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIII:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getOwner()Lcom/facebook/yoga/m;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_b

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wnh;->LJI(Ljava/lang/Object;LX/1DHr;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_c
    return-void
.end method
