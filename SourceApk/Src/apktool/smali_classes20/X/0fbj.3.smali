.class public final LX/0fbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIL:LX/0Myt;

.field public final synthetic LLJJJ:LX/0Myq;


# direct methods
.method public constructor <init>(FFLandroidx/recyclerview/widget/RecyclerView;LX/0Myt;LX/0Myq;)V
    .locals 0

    iput p1, p0, LX/0fbj;->LL:F

    iput p2, p0, LX/0fbj;->LLJJIJI:F

    iput-object p3, p0, LX/0fbj;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0fbj;->LLJJIJIL:LX/0Myt;

    iput-object p5, p0, LX/0fbj;->LLJJJ:LX/0Myq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v3, "StoryHighlightsListGestureHelper@ddbb.startDragSequence$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    iget v9, p0, LX/0fbj;->LL:F

    iget v10, p0, LX/0fbj;->LLJJIJI:F

    move v11, v8

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, p0, LX/0fbj;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0fbj;->LLJJIJIL:LX/0Myt;

    iget-object v1, v0, LX/0Myt;->LIZIZ:LX/01ag;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fbj;->LLJJJ:LX/0Myq;

    iget-object v0, v0, LX/0Myq;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01ag;->LJIIZILJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
