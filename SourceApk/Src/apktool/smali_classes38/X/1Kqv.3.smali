.class public final LX/1Kqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ksc;


# instance fields
.field public final synthetic LIZ:LX/037i;

.field public final synthetic LIZIZ:LX/1KqB;


# direct methods
.method public constructor <init>(LX/1KqB;LX/037i;)V
    .locals 0

    iput-object p2, p0, LX/1Kqv;->LIZ:LX/037i;

    iput-object p1, p0, LX/1Kqv;->LIZIZ:LX/1KqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v3, v4, LX/037i;->LLLILZJ:LX/1Kpw;

    sget-object v2, LX/1Kq3;->COPY:LX/1Kq3;

    iget-object v1, p0, LX/1Kqv;->LIZIZ:LX/1KqB;

    new-instance v0, LX/0QWp;

    invoke-direct {v0, v4}, LX/0QWp;-><init>(LX/037i;)V

    invoke-virtual {v3, v2, v1, v0}, LX/1Kpw;->LJIIIZ(LX/1Kq3;LX/1KqB;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v0, p0, LX/1Kqv;->LIZIZ:LX/1KqB;

    invoke-virtual {v1, v0}, LX/037i;->LJLJI(LX/1KqB;)V

    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v1, v0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v3, v0, LX/037i;->LLLILZJ:LX/1Kpw;

    sget-object v1, LX/1Kq3;->DELETE:LX/1Kq3;

    iget-object v0, p0, LX/1Kqv;->LIZIZ:LX/1KqB;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1Kpw;->LJIIIZ(LX/1Kq3;LX/1KqB;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v1, v0, LX/037i;->LLLFZ:LX/1b97;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Kqv;->LIZIZ:LX/1KqB;

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v1, v0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Kqv;->LIZIZ:LX/1KqB;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    invoke-virtual {v0, v2}, LX/037i;->LJLJI(LX/1KqB;)V

    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZJ:LX/1Kpw;

    invoke-virtual {v0}, LX/1Kpw;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v1, v3, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, LX/037i;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1KqB;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/037i;->LJLJI(LX/1KqB;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/037i;->LLLLIIIILLL:LX/1Kq4;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/037i;->LLLIILIL:Landroid/view/View;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0iIl;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/037i;->LLLIL:LX/1Hwx;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v0, LX/0QTf;

    invoke-direct {v0, v1}, LX/0QTf;-><init>(LX/1Hwx;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/1Kqv;->LIZ:LX/037i;

    iget-object v1, v0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
