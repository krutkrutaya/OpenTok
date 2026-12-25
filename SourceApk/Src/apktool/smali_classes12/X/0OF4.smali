.class public final LX/0OF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0Ooi;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/0CdT;


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/1P6i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0CdT;

    new-instance v1, LX/0OkL;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/0OkL;-><init>(I)V

    const v0, 0x7fffffff

    invoke-direct {v2, v0, v1}, LX/0CdT;-><init>(ILX/0OkL;)V

    sput-object v2, LX/0OF4;->LLJJIJIIJIL:LX/0CdT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0OF4;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P6i;LX/0OF5;Z)Landroidx/lifecycle/Observer;
    .locals 9

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03yj;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OF4;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OF4;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    :cond_0
    const-string v1, "Error: Support is limited to pads or foldables only."

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_1
    sget-object v0, LX/0VMv;->LL:LX/0VMv;

    return-object v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v5, p2, LX/0OF5;->LIZ:Landroid/view/View;

    if-nez v5, :cond_3

    sget-object v0, LX/0VMw;->LL:LX/0VMw;

    return-object v0

    :cond_3
    invoke-static {v5}, LX/0Op2;->LIZIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_4
    new-instance v3, LX/1P6W;

    invoke-direct {v3, p1, p2, p3}, LX/1P6W;-><init>(LX/1P6i;LX/0OF5;Z)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const v0, 0x7f0a8e6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Op2;->LJ(Landroid/view/View;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    new-instance v2, LX/1P6U;

    invoke-direct {v2, v6, v1, p0}, LX/1P6U;-><init>(LX/03KK;LX/03KK;LX/0OF4;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a8e71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, LX/0Op2;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/common/live_data/NextLiveData;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/1P6k;

    invoke-direct {v0, v5, p2, p0}, LX/1P6k;-><init>(Landroid/view/View;LX/0OF5;LX/0OF4;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    new-instance v0, LX/1P6V;

    invoke-direct {v0, v5, p2, p0}, LX/1P6V;-><init>(Landroid/view/View;LX/0OF5;LX/0OF4;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v0, p2, LX/0OF5;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_7
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_9

    check-cast v4, LX/01YK;

    if-eqz v4, :cond_9

    move-object v2, v4

    :cond_8
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_a

    invoke-virtual {p0, v3}, LX/0OF4;->LIZJ(Landroidx/lifecycle/Observer;)V

    :cond_9
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addBreakPointChangeListener: cost time "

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
    new-instance v1, Lcom/bytedance/tux/window/controller/TuxBreakPointController$bindLifecycleAutoRemove$observer$1;

    invoke-direct {v1, p0, v3}, Lcom/bytedance/tux/window/controller/TuxBreakPointController$bindLifecycleAutoRemove$observer$1;-><init>(LX/0OF4;LX/1P6W;)V

    iput-object v1, v3, LX/1P6W;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1P6W;->LLJJJ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0VAp;

    invoke-direct {v0, v2, v1}, LX/0VAp;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/0OF6;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-object v1, LX/0OF6;->NONE:LX/0OF6;

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v7

    sget-object v10, LX/0OF6;->HORIZONTAL:LX/0OF6;

    invoke-virtual {p1, v10}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, p2}, LX/0Op2;->LIZ(LX/0OF6;Landroid/view/View;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    int-to-float v2, v8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_9

    :cond_0
    invoke-virtual {v1, v10}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v5

    :goto_0
    sget-object v6, LX/0OF6;->VERTICAL:LX/0OF6;

    invoke-virtual {p1, v6}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, p2}, LX/0Op2;->LIZ(LX/0OF6;Landroid/view/View;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_1

    int-to-float v2, v7

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v6}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v5

    :cond_2
    const-string v4, ", updateOrientation="

    const-string v3, "onViewSizeUpdate: cost time "

    if-eq v5, v1, :cond_4

    invoke-virtual {p0, v5, p2, v8, v7}, LX/0OF4;->LIZLLL(LX/0OF6;Landroid/view/View;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v9, 0x1

    if-le v1, v0, :cond_8

    const/4 v2, 0x1

    :goto_1
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gt v1, v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eq v2, v9, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v5, v10}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v5

    :cond_6
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v5, v6}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v5

    :cond_7
    invoke-virtual {p0, v5, p2, v8, v7}, LX/0OF4;->LIZLLL(LX/0OF6;Landroid/view/View;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final LIZJ(Landroidx/lifecycle/Observer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "LX/0Ooi;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    instance-of v0, p1, LX/1P6W;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    check-cast v3, LX/1P6W;

    iget-object v2, v3, LX/1P6W;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1P6W;->LLJJJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    iput-object v0, v3, LX/1P6W;->LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v0, v3, LX/1P6W;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    new-instance v0, LX/0VAq;

    invoke-direct {v0, v1, v2}, LX/0VAq;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v3, LX/1P6W;->LL:LX/0OF5;

    iget-object v2, v0, LX/0OF5;->LIZ:Landroid/view/View;

    if-nez v2, :cond_3

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0Op2;->LIZIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const v0, 0x7f0a8e6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0Op2;->LIZIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v2}, LX/0Op2;->LJ(Landroid/view/View;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a8e71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0Op2;->LJII(Landroid/view/View;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/0Op2;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/common/live_data/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/1P6l;

    invoke-direct {v0, v1, p0, v2}, LX/1P6l;-><init>(Lcom/bytedance/tux/common/live_data/NextLiveData;LX/0OF4;Landroid/view/View;)V

    invoke-static {v0}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "removeBreakPointChangeListener: cost time "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",listener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1P6W;->LLJJIJI:LX/1P6i;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(LX/0OF6;Landroid/view/View;II)V
    .locals 24

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    move/from16 v2, p4

    move/from16 v3, p3

    if-lez v0, :cond_18

    if-lez v3, :cond_18

    if-lez v2, :cond_18

    new-instance v4, LX/0OoO;

    int-to-float v3, v3

    div-float/2addr v3, v5

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-direct {v4, v3, v2}, LX/0OoO;-><init>(FF)V

    sget-object v1, LX/0OF5;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0CdT;

    iget v0, v0, LX/0CdT;->LIZ:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    :goto_0
    check-cast v9, LX/0CdT;

    if-nez v9, :cond_2

    sget-object v9, LX/0CdT;->LJI:LX/0CdT;

    :cond_2
    sget-object v1, LX/0OF5;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0CdT;

    iget v0, v0, LX/0CdT;->LIZ:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_3

    :goto_1
    check-cast v7, LX/0CdT;

    if-nez v7, :cond_4

    sget-object v7, LX/0CdT;->LJI:LX/0CdT;

    :cond_4
    new-instance v2, LX/0Ooi;

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v3, p2

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v11, v2

    move-object v13, v9

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Ooi;-><init>(LX/0OF6;LX/0CdT;LX/0CdT;LX/0OoO;Ljava/lang/ref/WeakReference;)V

    sget-object v0, LX/0OF5;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0CdT;

    iget v1, v0, LX/0CdT;->LIZ:I

    iget v0, v9, LX/0CdT;->LIZ:I

    if-le v1, v0, :cond_5

    :goto_2
    check-cast v8, LX/0CdT;

    if-nez v8, :cond_6

    sget-object v8, LX/0OF4;->LLJJIJIIJIL:LX/0CdT;

    :cond_6
    sget-object v0, LX/0OF5;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0CdT;

    iget v1, v0, LX/0CdT;->LIZ:I

    iget v0, v7, LX/0CdT;->LIZ:I

    if-le v1, v0, :cond_7

    :goto_3
    check-cast v6, LX/0CdT;

    if-nez v6, :cond_8

    sget-object v6, LX/0OF4;->LLJJIJIIJIL:LX/0CdT;

    :cond_8
    sget-object v4, LX/0OF6;->HORIZONTAL:LX/0OF6;

    iget v0, v9, LX/0CdT;->LIZ:I

    int-to-float v1, v0

    mul-float/2addr v1, v5

    iget v0, v8, LX/0CdT;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v4, v3, v1, v0}, LX/0Op2;->LJIIJ(LX/0OF6;Landroid/view/View;FF)V

    sget-object v4, LX/0OF6;->VERTICAL:LX/0OF6;

    iget v0, v7, LX/0CdT;->LIZ:I

    int-to-float v1, v0

    mul-float/2addr v1, v5

    iget v0, v6, LX/0CdT;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v4, v3, v1, v0}, LX/0Op2;->LJIIJ(LX/0OF6;Landroid/view/View;FF)V

    invoke-static {v3}, LX/0Op4;->LIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v12, v2, LX/0Ooi;->LIZ:LX/0OF6;

    iget-object v13, v2, LX/0Ooi;->LIZLLL:LX/0OoO;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Op2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OlC;->LL:LX/0OlC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Y9;->LIZ:Ljava/util/Set;

    iget v1, v13, LX/0OoO;->LIZJ:I

    iget v0, v13, LX/0OoO;->LIZLLL:I

    invoke-static {v1, v6, v0}, LX/12Y9;->LIZIZ(ILandroid/app/Activity;I)LX/0nOu;

    move-result-object v1

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Op2;->LIZLLL(Landroid/view/View;)LX/0OpK;

    move-result-object v0

    iget-object v4, v0, LX/0OpK;->LIZJ:LX/0CdJ;

    sget-object v0, LX/0CdJ;->NO_SUPPORT:LX/0CdJ;

    if-eq v4, v0, :cond_10

    iget-object v0, v1, LX/0nOu;->LIZ:LX/0CdJ;

    if-eq v4, v0, :cond_f

    const/4 v15, 0x1

    :goto_5
    sget-object v0, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v0}, LX/03yj;->LIZJ()Z

    move-result v19

    invoke-virtual {v0}, LX/03yj;->LIZLLL()LX/0CdK;

    move-result-object v20

    sget-object v4, LX/0CdL;->UNKNOWN:LX/0CdL;

    if-eqz v19, :cond_e

    invoke-virtual {v0, v6}, LX/03yj;->LJ(Landroid/app/Activity;)LX/0CdL;

    move-result-object v5

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0Op2;->LIZLLL(Landroid/view/View;)LX/0OpK;

    move-result-object v0

    iget-object v0, v0, LX/0OpK;->LJIIJ:LX/0CdL;

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_c

    const/16 v21, 0x1

    :goto_7
    new-instance v11, LX/0OpK;

    iget-object v14, v1, LX/0nOu;->LIZ:LX/0CdJ;

    sget-object v0, LX/0CdJ;->MULTI_WINDOW:LX/0CdJ;

    if-ne v14, v0, :cond_b

    const/16 v16, 0x1

    :goto_8
    iget-boolean v7, v1, LX/0nOu;->LIZJ:Z

    iget-boolean v4, v1, LX/0nOu;->LIZIZ:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_9
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v11 .. v23}, LX/0OpK;-><init>(LX/0OF6;LX/0OoO;LX/0CdJ;ZZZZZLX/0CdK;ZLX/0CdL;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    :cond_9
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Op2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0Ooi;->LIZ:LX/0OF6;

    iget-object v11, v2, LX/0Ooi;->LIZIZ:LX/0CdT;

    iget-object v12, v2, LX/0Ooi;->LIZJ:LX/0CdT;

    iget-object v13, v2, LX/0Ooi;->LIZLLL:LX/0OoO;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0OF4;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1P6i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    new-instance v9, LX/0Ooi;

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v9 .. v14}, LX/0Ooi;-><init>(LX/0OF6;LX/0CdT;LX/0CdT;LX/0OoO;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v5, v9}, LX/1P6i;->LIZ(LX/0Ooi;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "dispatchToGlobalListeners: cost time "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",orientation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",listener="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v0, v10

    goto :goto_9

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_d
    move-object v0, v10

    goto/16 :goto_6

    :cond_e
    move-object v5, v4

    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v0, v10

    goto/16 :goto_4

    :cond_12
    move-object v6, v10

    goto/16 :goto_3

    :cond_13
    move-object v8, v10

    goto/16 :goto_2

    :cond_14
    move-object v7, v10

    goto/16 :goto_1

    :cond_15
    move-object v9, v10

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, LX/0Op2;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/common/live_data/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_17
    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateWindowBreakPoint: size error! density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0Ooi;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Ooi;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_5

    iget-object v14, v1, LX/0Ooi;->LIZ:LX/0OF6;

    iget-object v7, v1, LX/0Ooi;->LIZIZ:LX/0CdT;

    iget-object v6, v1, LX/0Ooi;->LIZJ:LX/0CdT;

    iget-object v5, v1, LX/0Ooi;->LIZLLL:LX/0OoO;

    invoke-static {v8}, LX/0Op2;->LIZIZ(Landroid/view/View;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1P6W;

    iget-object v0, v4, LX/1P6W;->LL:LX/0OF5;

    iget-object v0, v0, LX/0OF5;->LIZIZ:LX/0OF6;

    invoke-virtual {v14, v0}, LX/0OF6;->hasIntersection(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object v7, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/1P6W;->LL:LX/0OF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/1P6W;->LLJJJJJIL:Z

    const/4 v10, 0x1

    if-nez v0, :cond_1

    iget-boolean v1, v4, LX/1P6W;->LLJJIJIIJIL:Z

    :goto_1
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CdT;

    iput-object v0, v4, LX/1P6W;->LLJJJIL:LX/0CdT;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CdT;

    iput-object v0, v4, LX/1P6W;->LLJJJJ:LX/0CdT;

    iput-boolean v10, v4, LX/1P6W;->LLJJJJJIL:Z

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v2, v4, LX/1P6W;->LLJJIJI:LX/1P6i;

    new-instance v13, LX/0Ooi;

    iget-object v15, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, LX/0CdT;

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0CdT;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0Ooi;-><init>(LX/0OF6;LX/0CdT;LX/0CdT;LX/0OoO;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v2, v13}, LX/1P6i;->LIZ(LX/0Ooi;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-virtual {v14}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, v4, LX/1P6W;->LLJJIJI:LX/1P6i;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1P6W;->LL:LX/0OF5;

    iget-object v11, v0, LX/0OF5;->LIZIZ:LX/0OF6;

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    invoke-virtual {v11, v0}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/1P6W;->LLJJJIL:LX/0CdT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_2
    sget-object v0, LX/0OF6;->VERTICAL:LX/0OF6;

    invoke-virtual {v11, v0}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/1P6W;->LLJJJJ:LX/0CdT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method
