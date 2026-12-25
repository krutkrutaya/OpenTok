.class public final LX/0BAx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJIIJIL:LX/04Oa;

.field public final synthetic LLJJIJIL:LX/03EA;


# direct methods
.method public constructor <init>(LX/03EA;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewTreeObserver;LX/04Oa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0BAx;->LLJJIJIL:LX/03EA;

    iput-object p2, p0, LX/0BAx;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0BAx;->LLJJIJI:Landroid/view/ViewTreeObserver;

    iput-object p4, p0, LX/0BAx;->LLJJIJIIJIL:LX/04Oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0BAx;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0BAx;->LLJJIJI:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BAx;->LLJJIJI:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/0BAx;->LLJJIJIL:LX/03EA;

    iget-object v0, p0, LX/0BAx;->LLJJIJIIJIL:LX/04Oa;

    invoke-virtual {v1, v0}, LX/03EA;->LIZ(LX/04Oa;)V

    return-void
.end method
