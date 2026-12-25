.class public final LX/0T0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T0q;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

.field public LIZJ:LX/1XCU;

.field public LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

.field public LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

.field public LJFF:LX/1XD8;

.field public LJI:LX/1XCS;

.field public LJII:LX/0yp1;

.field public LJIIIIZZ:LX/1XDj;

.field public LJIIIZ:LX/1XDE;

.field public LJIIJ:Z

.field public volatile LJIIJJI:LX/1XDD;

.field public volatile LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:Landroid/animation/ValueAnimator;

.field public LJIILLIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0T0r;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUnload failed at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftReceivingWidget"

    invoke-static {v0, v1, v2}, LX/0PJ9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0T0r;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T0r;->LJIIJJI:LX/1XDD;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean p1, p0, LX/0T0r;->LJIIL:Z

    iget-object v0, p0, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XCU;->LIZIZ:LX/1XBU;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/1XBU;->LIZJ:Z

    :cond_1
    iget-object v0, p0, LX/0T0r;->LJIIJJI:LX/1XDD;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0T0r;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0T0r;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1XCU;->LIZIZ:LX/1XBU;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1XBU;->LIZ(J)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0T0r;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-boolean v0, p0, LX/0T0r;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1XCU;->LIZIZ:LX/1XBU;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1XBU;->LIZ(J)V

    :cond_5
    iget-object v0, p0, LX/0T0r;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;->stopVideoPlay()V

    :cond_6
    return-void
.end method

.method public final LIZIZ()LX/1XCX;
    .locals 1

    iget-object v0, p0, LX/0T0r;->LJFF:LX/1XD8;

    return-object v0
.end method

.method public final LIZJ(IZZ)V
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0T0r;->LJI()Z

    move-result v0

    const-string v6, "adjustGiftTrayBottomMargin"

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0T0r;->LJIIIIZZ()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "container view is null"

    invoke-static {v6, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_0

    iget v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    if-eqz p3, :cond_6

    iget-boolean v1, p0, LX/0T0r;->LJIILIIL:Z

    if-lez p1, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0T0r;->LJIILIIL:Z

    iput p1, p0, LX/0T0r;->LJIILJJIL:I

    if-gtz p1, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    add-int/2addr p1, v4

    :cond_3
    if-gez p1, :cond_7

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0T0r;->LJIILIIL:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0T0r;->LJIILJJIL:I

    add-int/2addr p1, v0

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iget v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v0, p1

    int-to-float v5, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "useAnimation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    invoke-static {v7}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Gift dialog open"

    invoke-static {v6, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0T0r;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_a
    iget-object v0, p0, LX/0T0r;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    if-eqz v2, :cond_d

    cmpg-float v0, v4, v5

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0T0r;->LJIILL:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_c

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, p0, LX/0T0r;->LJIILL:Landroid/animation/ValueAnimator;

    :cond_c
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v4, v0, v8

    aput v5, v0, v9

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, LX/0UzW;

    invoke-direct {v0, v3}, LX/0UzW;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_d
    invoke-static {v3, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_e
    const-string v0, "invalid view or context"

    invoke-static {v6, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v0, LX/1X9W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCY;

    invoke-interface {v0}, LX/1XCY;->LJIJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0T0r;->LJFF:LX/1XD8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XD8;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1XCU;->LIZIZ:LX/1XBU;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1XBU;->LIZ(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJ(ZLX/0Tst;)V
    .locals 3

    invoke-virtual {p0}, LX/0T0r;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustGiftTrayWhenMultiGuestChange: type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Tst;->LIZ:LX/0J9p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guestWindowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0Tst;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftReceivingWidget"

    invoke-static {v0, v1}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v2, v0, :cond_2

    iget v0, p2, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0T0r;->LJFF(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0T0r;->LJFF(I)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    invoke-virtual {p0}, LX/0T0r;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0T0r;->LJIIIIZZ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    neg-int p1, p1

    :cond_4
    int-to-float v0, p1

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public final LJI()Z
    .locals 4

    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    return v3
.end method

.method public final LJII()V
    .locals 5

    iget-object v4, p0, LX/0T0r;->LJIIJJI:LX/1XDD;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0T0r;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v4, LX/1XDD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, LX/1XDD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0T0r;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0T0r;->LJIIJJI:LX/1XDD;

    if-ne v0, v4, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/1XDD;->LIZIZ:LX/1XD9;

    invoke-virtual {v0}, LX/1XD9;->run()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/1XDD;->LIZIZ:LX/1XD9;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    return-void

    :cond_5
    iget-object v0, v4, LX/1XDD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    return-void
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0T0r;->LJIILLIIL:Landroid/view/View;

    const v2, 0x7f0a55a3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0T0r;->LJIILLIIL:Landroid/view/View;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0T0r;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableVideoGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableVideoGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableVideoGiftSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;-><init>()V

    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_3

    const v1, 0x7f0a9c2d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_3
    iput-object v3, p0, LX/0T0r;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v1, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;

    new-instance v1, LX/1XDd;

    invoke-direct {v1}, LX/1XDd;-><init>()V

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    :goto_0
    iput-object v2, p0, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1XCU;->LIZJ:LX/1XBZ;

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;->N(LX/1XC2;)V

    :cond_0
    iget-object v1, p0, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1XCU;->LIZJ:LX/1XBZ;

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableNormalGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableNormalGiftSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableNormalGiftSetting;->getValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_3

    const v1, 0x7f0a55a4

    iget-object v0, p0, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_3

    const v1, 0x7f0a55a3

    iget-object v0, p0, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 14

    move-object v12, p0

    iget-object v11, v12, LX/0T0r;->LIZJ:LX/1XCU;

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    iget-object v5, v11, LX/1XCU;->LIZJ:LX/1XBZ;

    :goto_0
    iget-object v0, v12, LX/0T0r;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    if-eqz v5, :cond_1

    sget-object v2, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    sput-object v4, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v5, v4}, LX/1XBZ;->LIZJ(LX/1XBc;)V

    invoke-virtual {v5, v0, v1}, LX/1XBZ;->LJIILIIL(J)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    sget-object v2, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    sput-object v4, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v2, v12, LX/0T0r;->LJIIJJI:LX/1XDD;

    iput-object v4, v12, LX/0T0r;->LJIIJJI:LX/1XDD;

    new-instance v6, LX/1XDC;

    invoke-direct {v6, v2, v12}, LX/1XDC;-><init>(LX/1XDD;LX/0T0r;)V

    const-string v2, "removeLoadCallback"

    invoke-static {v2, v6}, LX/0T0r;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v12, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    iget-object v13, v12, LX/0T0r;->LJIIIZ:LX/1XDE;

    iget-boolean v2, v12, LX/0T0r;->LJIIJ:Z

    if-eqz v2, :cond_5

    iput-object v4, v12, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    :cond_5
    if-eqz v8, :cond_f

    iget-object v2, v8, LX/1XDj;->LIZJ:LX/1XDq;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/1XCN;->isEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/1XDH;->LIZ()J

    move-result-wide v9

    :goto_2
    cmp-long v6, v9, v0

    if-lez v6, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5, v9, v10}, LX/1XBZ;->LJJIII(J)V

    :cond_6
    new-instance v2, LX/1XCs;

    invoke-direct {v2, v8, v9, v10}, LX/1XCs;-><init>(LX/1XDj;J)V

    iget-object v1, v12, LX/0T0r;->LJII:LX/0yp1;

    if-eqz v1, :cond_d

    const-string v0, "GiftReceiveTrace.beginSessionClear"

    invoke-virtual {v1, v0, v2}, LX/0yp1;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_3
    new-instance v1, LX/1XDe;

    invoke-direct {v1, v9, v10, v12}, LX/1XDe;-><init>(JLX/0T0r;)V

    const-string v0, "presenter"

    invoke-static {v0, v1}, LX/0T0r;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v12, LX/0T0r;->LJI:LX/1XCS;

    new-instance v1, LX/1XDf;

    invoke-direct {v1, v9, v10, v5}, LX/1XDf;-><init>(JLX/1XC2;)V

    const-string v0, "queue"

    invoke-static {v0, v1}, LX/0T0r;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-lez v6, :cond_8

    new-instance v7, LX/0ORb;

    invoke-direct/range {v7 .. v13}, LX/0ORb;-><init>(LX/1XDj;JLX/1XCo;LX/0T0r;LX/1XDE;)V

    new-instance v1, LX/0yp7;

    invoke-direct {v1, v12, v7}, LX/0yp7;-><init>(LX/0T0r;LX/0ORb;)V

    const-string/jumbo v0, "trace"

    invoke-static {v0, v1}, LX/0T0r;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    new-instance v1, LX/0yp6;

    invoke-direct {v1, v12}, LX/0yp6;-><init>(LX/0T0r;)V

    const-string v0, "scheduling"

    invoke-static {v0, v1}, LX/0T0r;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v12, LX/0T0r;->LJII:LX/0yp1;

    if-eqz v13, :cond_9

    iget-object v0, v12, LX/0T0r;->LIZJ:LX/1XCU;

    if-ne v0, v11, :cond_a

    :cond_9
    iput-object v4, v12, LX/0T0r;->LIZJ:LX/1XCU;

    :cond_a
    if-gtz v6, :cond_b

    if-eqz v11, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13, v11}, LX/1XDE;->LIZ(LX/1XCo;)V

    :cond_b
    iget-object v0, v12, LX/0T0r;->LJIIIZ:LX/1XDE;

    if-ne v0, v13, :cond_c

    iput-object v4, v12, LX/0T0r;->LJIIIZ:LX/1XDE;

    :cond_c
    iput-boolean v3, v12, LX/0T0r;->LJIIJ:Z

    new-instance v1, LX/0ypB;

    invoke-direct {v1, v12}, LX/0ypB;-><init>(LX/0T0r;)V

    const-string/jumbo v0, "trayPosition"

    invoke-static {v0, v1}, LX/0T0r;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v12, LX/0T0r;->LJIILL:Landroid/animation/ValueAnimator;

    iput-object v4, v12, LX/0T0r;->LJIILLIIL:Landroid/view/View;

    iput-object v4, v12, LX/0T0r;->LJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;

    iput-object v4, v12, LX/0T0r;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/LiveGiftEffectWidget;

    iput-boolean v3, v12, LX/0T0r;->LJIIL:Z

    iput-object v4, v12, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iput-object v4, v12, LX/0T0r;->LJFF:LX/1XD8;

    sput-object v4, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_d
    invoke-virtual {v2}, LX/1XCs;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_e
    const-wide/16 v9, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v2, v4

    goto/16 :goto_1
.end method
