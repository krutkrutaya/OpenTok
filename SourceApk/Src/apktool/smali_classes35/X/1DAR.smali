.class public final LX/1DAR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LY/AObserverS76S0400000_33_I1;


# direct methods
.method public constructor <init>(LY/AObserverS76S0400000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1DAR;->LIZ:LY/AObserverS76S0400000_33_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, LX/1DAR;->LIZ:LY/AObserverS76S0400000_33_I1;

    iget-object v0, v0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1DAR;->LIZ:LY/AObserverS76S0400000_33_I1;

    iget-object v2, v0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0SrN;

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
