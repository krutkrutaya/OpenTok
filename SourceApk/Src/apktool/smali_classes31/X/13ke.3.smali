.class public final LX/13ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IHp;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Runnable;

.field public final synthetic LIZIZ:Landroid/view/ViewTreeObserver;

.field public final synthetic LIZJ:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public constructor <init>(LY/ARunnableS34S0300000_29_I1;Landroid/view/ViewTreeObserver;LX/13kf;)V
    .locals 0

    iput-object p1, p0, LX/13ke;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/13ke;->LIZIZ:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LX/13ke;->LIZJ:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    sget-object v1, LX/13V0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/13ke;->LIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/13ke;->LIZIZ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13ke;->LIZIZ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/13ke;->LIZJ:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method
