.class public final LX/1Kr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ksc;


# instance fields
.field public final synthetic LIZ:LX/1Kr0;

.field public final synthetic LIZIZ:LX/1KqB;


# direct methods
.method public constructor <init>(LX/1KqB;LX/1Kr0;)V
    .locals 0

    iput-object p2, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iput-object p1, p0, LX/1Kr2;->LIZIZ:LX/1KqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v5, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v4, v5, LX/1Kr0;->LLLJ:LX/1Kpv;

    sget-object v3, LX/1Kq3;->COPY:LX/1Kq3;

    iget-object v2, p0, LX/1Kr2;->LIZIZ:LX/1KqB;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1fa

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/1Kpv;->LJIILL(LX/1Kq3;LX/1KqB;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v0, p0, LX/1Kr2;->LIZIZ:LX/1KqB;

    invoke-virtual {v1, v0}, LX/1Kr0;->LJLILLLLZI(LX/1KqB;)V

    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v3, v0, LX/1Kr0;->LLLJ:LX/1Kpv;

    sget-object v1, LX/1Kq3;->DELETE:LX/1Kq3;

    iget-object v0, p0, LX/1Kr2;->LIZIZ:LX/1KqB;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1Kpv;->LJIILL(LX/1Kq3;LX/1KqB;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLIIII:LX/1b97;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Kr2;->LIZIZ:LX/1KqB;

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Kr2;->LIZIZ:LX/1KqB;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    invoke-virtual {v0, v2}, LX/1Kr0;->LJLILLLLZI(LX/1KqB;)V

    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLJ:LX/1Kpv;

    invoke-virtual {v0}, LX/1Kpv;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v1, v3, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, LX/1Kr0;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1KqB;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Kr0;->LJLILLLLZI(LX/1KqB;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/1Kr0;->LLLLL:LX/1Kq4;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1Kr0;->LLLILZJ:Landroid/view/View;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0iIl;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/1Kr0;->LLLILZLLLI:LX/1Hwx;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v2, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/1Kr2;->LIZ:LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
