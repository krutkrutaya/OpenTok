.class public final LX/0bfO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;
.implements LX/1DCH;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

.field public LLJJIJIIJIL:LX/0bfP;

.field public LLJJIJIL:LX/0agd;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bfO;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0bfP;)Z
    .locals 3

    iget-object v0, p0, LX/0bfO;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0bfP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0bfO;->LJ(Z)V

    iput-object p1, p0, LX/0bfO;->LLJJIJIIJIL:LX/0bfP;

    iput-boolean v2, p0, LX/0bfO;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/0bfO;->LJFF(Z)V

    return v0

    :cond_0
    return v2
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0bfO;->LLJJIJIIJIL:LX/0bfP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bfP;->LIZ:Ljava/lang/Object;

    :goto_0
    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0bfO;->LJ(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0bfO;->LJFF(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0bfO;->LJ(Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 5

    iget-object v4, p0, LX/0bfO;->LLJJIJIIJIL:LX/0bfP;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/0bfO;->LLJJJ:Z

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0bfO;->LLJJIJIIJIL:LX/0bfP;

    iput-boolean v1, p0, LX/0bfO;->LLJJJ:Z

    iget-object v1, p0, LX/0bfO;->LLJJIJIL:LX/0agd;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0agd;->LLJJIJIIJIL:LY/ARunnableS22S0300000_17_I1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v1, LX/0agd;->LLJJIJIIJIL:LY/ARunnableS22S0300000_17_I1;

    iget-object v0, v1, LX/0agd;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, v1, LX/0agd;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iput-object v2, v1, LX/0agd;->LLJJIJI:Landroid/animation/AnimatorSet;

    :cond_3
    iput-object v2, p0, LX/0bfO;->LLJJIJIL:LX/0agd;

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0bfP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-object v0, p0, LX/0bfO;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "local_service_shop_bag_v1"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 5

    iget-object v4, p0, LX/0bfO;->LLJJIJIIJIL:LX/0bfP;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0bfO;->LLJJIJIL:LX/0agd;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, p0, v4, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-object v3
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0bfO;->LLJJIJIIJIL:LX/0bfP;

    new-instance v2, LX/0agd;

    iget-object v1, p0, LX/0bfO;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bfP;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {v2, v1, v0}, LX/0agd;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, LX/0bfO;->LLJJIJIL:LX/0agd;

    return-object v2
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0bfO;->LJ(Z)V

    invoke-virtual {p0, v0}, LX/0bfO;->LJFF(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bfO;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    return-void
.end method
