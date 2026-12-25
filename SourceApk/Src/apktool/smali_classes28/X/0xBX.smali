.class public final LX/0xBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final LL:Lcom/bytedance/scene/Scene;

.field public final LLJJIJI:LX/0wmG;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Landroid/view/MotionEvent;

.field public LLJJJJLIIL:Z

.field public LLJJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xBI;LX/0wmG;ILandroid/view/View;Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;LX/0xBP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xBX;->LL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/0xBX;->LLJJIJI:LX/0wmG;

    iput p3, p0, LX/0xBX;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0xBX;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0xBX;->LLJJJ:Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;

    iput-object p6, p0, LX/0xBX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xBX;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0xBX;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0xBX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0xBX;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0xBX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const-string v5, "CarouselViewItemTouchListener"

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "onInterceptTouchEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".actionMasked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0xBX;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".actionMasked - isInterceptedByRecordLayout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0xBX;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0xBX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, LX/0xBX;->LLJJIJI:LX/0wmG;

    iget-object v0, v0, LX/0wmG;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    invoke-virtual {p0, p2}, LX/0xBX;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onInterceptTouchEvent ACTION_DOWN in record center"

    invoke-static {v5, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0xBX;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0xBX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iput-object v2, p0, LX/0xBX;->LLJJJJJIL:Landroid/view/MotionEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xBX;->LLJJL:J

    iget-object v3, p0, LX/0xBX;->LL:Lcom/bytedance/scene/Scene;

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xBX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    return v4

    :cond_3
    iget-boolean v0, p0, LX/0xBX;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    const-string v0, "onInterceptTouchEvent dispatch ACTION_UP or ACTION_CANCEL"

    invoke-static {v5, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xBX;->LLJJIJI:LX/0wmG;

    iget-object v0, v0, LX/0wmG;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xBX;->LLJJJJJIL:Landroid/view/MotionEvent;

    iput-boolean v4, p0, LX/0xBX;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0xBX;->LLJJJ:Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;

    iput-boolean v3, v0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJIJIIJIL:Z

    return v4

    :cond_5
    iget-object v2, p0, LX/0xBX;->LLJJJJJIL:Landroid/view/MotionEvent;

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, LX/0xBX;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0xBX;->LLJJL:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0xBX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0xBX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "onInterceptTouchEvent dispatch ACTION_UP or ACTION_CANCEL on click event"

    invoke-static {v5, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xBX;->LLJJIJI:LX/0wmG;

    iget-object v0, v0, LX/0wmG;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xBX;->LLJJIJI:LX/0wmG;

    iget-object v0, v0, LX/0wmG;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
