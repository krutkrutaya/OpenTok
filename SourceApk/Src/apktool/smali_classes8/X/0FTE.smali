.class public final LX/0FTE;
.super LX/0FTC;
.source "SourceFile"

# interfaces
.implements LX/0FTD;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FTC<",
        "LX/0FTN;",
        ">;",
        "LX/0FTD;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation


# instance fields
.field public LLJLILLLLZIIL:LX/0DQk;

.field public LLJLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxViewClient;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z

.field public final LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/0DGM;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0FTC;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0DQk;

    const-string v0, "__hybrid_default"

    invoke-direct {v1, v0}, LX/0DQk;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0FTE;->LLJLILLLLZIIL:LX/0DQk;

    new-instance v0, LX/0FTJ;

    invoke-direct {v0, p0}, LX/0FTJ;-><init>(LX/0FTE;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FTE;->LLJLLL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0FTE;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0DGM;->LYNX:LX/0DGM;

    iput-object v0, p0, LX/0FTE;->LLL:LX/0DGM;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0DGM;
    .locals 1

    iget-object v0, p0, LX/0FTE;->LLL:LX/0DGM;

    return-object v0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/0FTE;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/041q;->LJIIIZ:LX/0Cnc;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Cnc;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0FTE;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ()LX/0FTy;
    .locals 1

    iget-object v0, p0, LX/0FTE;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTy;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, LX/0C3N;->monitor:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C3N;->lynxMonitor:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FTE;->LLJLILLLLZIIL:LX/0DQk;

    iget-boolean v0, v0, LX/0DQk;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onEventPost(LX/0Bpy;)V
    .locals 1

    invoke-virtual {p0}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/0FTN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0FTN;->onEventPost(LX/0Bpy;)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0C3L;->LJIIIIZZ:J

    iget-boolean v0, p0, LX/0FTE;->LLJZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FTE;->LLJZ:Z

    invoke-virtual {p0}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_ON_VIEW_ATTACHED_TO_WINDOW:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    :cond_1
    invoke-virtual {p0}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0DP8;->VIEW_IS_ATTACHED_TO_WINDOW:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0C3L;->LJIIIZ:J

    iget-object v0, p0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/0FTN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FTN;->LJIJJ()V

    :cond_1
    invoke-virtual {p0}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_ON_VIEW_DETACHED_FROM_WINDOW:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    return-void
.end method
