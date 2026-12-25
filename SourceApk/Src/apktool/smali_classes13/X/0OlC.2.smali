.class public final LX/0OlC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0OpK;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0OlC;

.field public static LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OlC;

    invoke-direct {v0}, LX/0OlC;-><init>()V

    sput-object v0, LX/0OlC;->LL:LX/0OlC;

    new-instance v0, LX/0OuQ;

    invoke-direct {v0}, LX/0OuQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OlC;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;)LX/0OoO;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v4, LX/0OoO;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    sget-object v2, LX/0OlC;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, LX/0OoO;-><init>(FF)V

    return-object v4

    :cond_0
    sget-object v0, LX/0OlC;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Op2;->LIZLLL(Landroid/view/View;)LX/0OpK;

    move-result-object v0

    iget-object v0, v0, LX/0OpK;->LIZIZ:LX/0OoO;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Landroidx/lifecycle/Observer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "LX/0OpK;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    instance-of v0, p0, LX/0FDO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0FDO;

    iget-object v3, v2, LX/0FDO;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0FDO;->LLJJJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    iput-object v0, v2, LX/0FDO;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v0, v2, LX/0FDO;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    new-instance v0, LX/0VAr;

    invoke-direct {v0, v1, v3}, LX/0VAr;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v2, LX/0FDO;->LL:LX/0FFc;

    iget-object v3, v0, LX/0FFc;->LIZ:Landroid/view/View;

    invoke-static {v3}, LX/0Op2;->LJIIIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez v3, :cond_6

    sput-object v4, LX/0Op2;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0Op2;->LJIIIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0Op2;->LJI(Landroid/view/View;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a8e74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/0Op2;->LJIIIIZZ(Landroid/view/View;)Lcom/bytedance/tux/common/live_data/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1P6m;

    invoke-direct {v0, v3, v1}, LX/1P6m;-><init>(Landroid/view/View;Lcom/bytedance/tux/common/live_data/NextLiveData;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "removeWindowSizeChangeListener: cost time "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",listener="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0FDO;->LLJJIJI:LX/0FDM;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {v3}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const v0, 0x7f0a8e70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 17

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03yj;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0OlC;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0OlC;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :cond_0
    const-string v1, "Error:only support pad or fold!"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0OlC;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_7

    if-lez v6, :cond_7

    if-lez v3, :cond_7

    sget-object v8, LX/0OF6;->NONE:LX/0OF6;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    invoke-virtual {v8, v0}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v8

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0OF6;->VERTICAL:LX/0OF6;

    invoke-virtual {v8, v0}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v8

    :cond_4
    move-object/from16 v2, p0

    invoke-static {v2}, LX/0Op2;->LIZLLL(Landroid/view/View;)LX/0OpK;

    move-result-object v5

    new-instance v7, LX/0OpK;

    new-instance v9, LX/0OoO;

    int-to-float v1, v6

    div-float/2addr v1, v4

    int-to-float v0, v3

    div-float/2addr v0, v4

    invoke-direct {v9, v1, v0}, LX/0OoO;-><init>(FF)V

    iget-object v10, v5, LX/0OpK;->LIZJ:LX/0CdJ;

    iget-boolean v11, v5, LX/0OpK;->LIZLLL:Z

    iget-boolean v12, v5, LX/0OpK;->LJ:Z

    iget-boolean v13, v5, LX/0OpK;->LJFF:Z

    iget-boolean v14, v5, LX/0OpK;->LJI:Z

    iget-boolean v15, v5, LX/0OpK;->LJII:Z

    iget-object v4, v5, LX/0OpK;->LJIIIIZZ:LX/0CdK;

    iget-boolean v3, v5, LX/0OpK;->LJIIIZ:Z

    iget-object v1, v5, LX/0OpK;->LJIIJ:LX/0CdL;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v19}, LX/0OpK;-><init>(LX/0OF6;LX/0OoO;LX/0CdJ;ZZZZZLX/0CdK;ZLX/0CdL;Ljava/lang/ref/WeakReference;)V

    invoke-static {v2}, LX/0Op4;->LIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Op2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/0Op2;->LJIIIIZZ(Landroid/view/View;)Lcom/bytedance/tux/common/live_data/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewSizeUpdate: updateLiveData updateOrientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewSizeUpdate: No LiveData updateOrientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateViewSize: size error! density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FDM;LX/0FFc;Z)Landroidx/lifecycle/Observer;
    .locals 9

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03yj;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OlC;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v1, "Error:only support pad or fold!"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_0
    sget-object v0, LX/0RCA;->LL:LX/0RCA;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, p2, LX/0FFc;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0OlC;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/0FFc;->LIZ:Landroid/view/View;

    :cond_2
    iget-object v5, p2, LX/0FFc;->LIZ:Landroid/view/View;

    if-nez v5, :cond_4

    sget-object v0, LX/0VMx;->LL:LX/0VMx;

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0Op2;->LJIIIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_5
    new-instance v3, LX/0FDO;

    invoke-direct {v3, p1, p2, p3}, LX/0FDO;-><init>(LX/0FDM;LX/0FFc;Z)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const v0, 0x7f0a8e70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Op2;->LJI(Landroid/view/View;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/03KK;->element:I

    new-instance v4, LX/0FDP;

    invoke-direct {v4, v6, v2}, LX/0FDP;-><init>(LX/03KK;LX/03KK;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a8e74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/0Op2;->LJIIIIZZ(Landroid/view/View;)Lcom/bytedance/tux/common/live_data/NextLiveData;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LX/0FDQ;

    invoke-direct {v0, v5}, LX/0FDQ;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    new-instance v0, LX/0FDU;

    invoke-direct {v0, v5}, LX/0FDU;-><init>(Landroid/view/View;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v5}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v0, p2, LX/0FFc;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_a

    iget-object v0, p2, LX/0FFc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_9

    check-cast v1, LX/01YK;

    if-nez v1, :cond_b

    :cond_9
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addWindowSizeChangeListener: cost time "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",listener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_a
    move-object v1, v0

    :cond_b
    move-object v2, v1

    :cond_c
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_d

    invoke-static {v3}, LX/0OlC;->LIZJ(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_d
    new-instance v1, Lcom/bytedance/tux/window/controller/TuxWindowSizeController$bindLifecycleAutoRemove$observer$1;

    invoke-direct {v1, v3}, Lcom/bytedance/tux/window/controller/TuxWindowSizeController$bindLifecycleAutoRemove$observer$1;-><init>(LX/0FDO;)V

    iput-object v1, v3, LX/0FDO;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0FDO;->LLJJJ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0FDX;

    invoke-direct {v0, v2, v1}, LX/0FDX;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0OpK;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0OpK;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v6, p1, LX/0OpK;->LIZ:LX/0OF6;

    iget-object v0, p1, LX/0OpK;->LIZIZ:LX/0OoO;

    iget v5, v0, LX/0OoO;->LIZ:F

    iget v4, v0, LX/0OoO;->LIZIZ:F

    invoke-static {v1}, LX/0Op2;->LJIIIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FDO;

    iget-object v0, v3, LX/0FDO;->LL:LX/0FFc;

    iget-object v0, v0, LX/0FFc;->LIZJ:LX/0OF6;

    invoke-virtual {v0, v6}, LX/0OF6;->hasIntersection(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0FDO;->LLJJJJJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v1, v3, LX/0FDO;->LLJJIJIIJIL:Z

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0FDO;->LLJJJIL:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0FDO;->LLJJJJ:Ljava/lang/Float;

    iput-boolean v2, v3, LX/0FDO;->LLJJJJJIL:Z

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0FDO;->LLJJIJI:LX/0FDM;

    invoke-interface {v0, p1}, LX/0FDM;->LIZ(LX/0OpK;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0FDO;->LL:LX/0FFc;

    iget-object v7, v0, LX/0FFc;->LIZJ:LX/0OF6;

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    invoke-virtual {v7, v0}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0FDO;->LLJJJIL:Ljava/lang/Float;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/0OF6;->VERTICAL:LX/0OF6;

    invoke-virtual {v7, v0}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0FDO;->LLJJJJ:Ljava/lang/Float;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_4

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method
