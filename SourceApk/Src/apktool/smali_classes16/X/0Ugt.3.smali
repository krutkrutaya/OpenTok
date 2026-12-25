.class public final LX/0Ugt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Ttc;


# direct methods
.method public constructor <init>(LX/0Ttc;)V
    .locals 0

    iput-object p1, p0, LX/0Ugt;->LIZ:LX/0Ttc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/0Ugt;->LIZ:LX/0Ttc;

    iget-object v0, v1, LX/0Ttc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ttc;->LJIJJ()V

    :cond_0
    iget-object v0, p0, LX/0Ugt;->LIZ:LX/0Ttc;

    invoke-virtual {v0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LX/0Ugt;->LIZ:LX/0Ttc;

    invoke-virtual {v0}, LX/0Ttc;->LIZJ()V

    iget-object v0, p0, LX/0Ugt;->LIZ:LX/0Ttc;

    iget-object v1, v0, LX/0Ttc;->LIZIZ:LX/0SsL;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    check-cast v1, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->c0(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    :cond_2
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
