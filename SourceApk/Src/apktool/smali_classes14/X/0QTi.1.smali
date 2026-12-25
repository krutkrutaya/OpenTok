.class public final LX/0QTi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 1

    iput-object p1, p0, LX/0QTi;->LL:LX/037i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0QTi;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0QTi;->LL:LX/037i;

    iget-object v1, v0, LX/037i;->LLLFZ:LX/1b97;

    if-eqz v1, :cond_0

    new-instance v0, LX/0abP;

    invoke-direct {v0}, LX/0abP;-><init>()V

    invoke-static {v1, v0}, LX/0BDo;->LJJJJIZL(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0QTi;->LL:LX/037i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/037i;->LJLJI(LX/1KqB;)V

    iget-object v0, p0, LX/0QTi;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZJ:LX/1Kpw;

    invoke-virtual {v0}, LX/1Kpw;->LJFF()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QTi;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZJ:LX/1Kpw;

    invoke-virtual {v0}, LX/1Kpw;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, LX/0QTi;->LL:LX/037i;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, v3, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, LX/037i;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1KqB;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QTi;->LL:LX/037i;

    iget-object v1, v0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QTi;->LL:LX/037i;

    iget-object v1, v2, LX/037i;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Kok;

    invoke-direct {v0, v2}, LX/1Kok;-><init>(LX/037i;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
