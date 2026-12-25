.class public final LX/1NgC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1NgH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1NgH;)V
    .locals 0

    iput-object p1, p0, LX/1NgC;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1NgC;->LLJJIJI:LX/1NgH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1NgC;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1NgC;->LLJJIJI:LX/1NgH;

    iget-object v1, v0, LX/1NgH;->LIZLLL:LX/1NgK;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1NgH;->LJIILLIIL:LX/1NgE;

    invoke-virtual {v1, v0}, LX/00KG;->LJJI(LX/00KF;)V

    :cond_0
    iget-object v0, p0, LX/1NgC;->LLJJIJI:LX/1NgH;

    iget-object v1, v0, LX/1NgH;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1NgH;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/1NgC;->LLJJIJI:LX/1NgH;

    invoke-virtual {v0}, LX/1NgH;->LIZ()V

    return-void
.end method
