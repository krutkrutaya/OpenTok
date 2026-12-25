.class public final LX/12MC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12MJ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:LY/ARunnableS77S0100000_28_I1;

.field public LIZLLL:LX/12MD;

.field public LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/111A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12MC;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/12MC;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(JLkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 2

    invoke-virtual {p0}, LX/12MC;->LIZLLL()V

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/12MC;->LIZJ:LY/ARunnableS77S0100000_28_I1;

    iget-object v0, p0, LX/12MC;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 2

    invoke-virtual {p0}, LX/12MC;->LIZJ()V

    iget-object v0, p0, LX/12MC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/12MD;

    invoke-direct {v1, v0, p0, p1}, LX/12MD;-><init>(Landroid/view/View;LX/12MC;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iput-object v1, p0, LX/12MC;->LIZLLL:LX/12MD;

    iput-object v0, p0, LX/12MC;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/12MC;->LJ:Landroid/view/View;

    iget-object v1, p0, LX/12MC;->LIZLLL:LX/12MD;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/12MC;->LIZLLL:LX/12MD;

    iput-object v0, p0, LX/12MC;->LJ:Landroid/view/View;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/12MC;->LIZJ:LY/ARunnableS77S0100000_28_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12MC;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/12MC;->LIZJ:LY/ARunnableS77S0100000_28_I1;

    return-void
.end method
