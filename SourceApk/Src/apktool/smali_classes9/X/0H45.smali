.class public final LX/0H45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/0DZH;


# direct methods
.method public constructor <init>(LX/0DZH;LX/0Fgv;)V
    .locals 0

    iput-object p1, p0, LX/0H45;->LLJJIJI:LX/0DZH;

    iput-object p2, p0, LX/0H45;->LL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, LX/0H45;->LLJJIJI:LX/0DZH;

    iget-object v1, v0, LX/0DZH;->LIZ:Lbj7/u;

    iget-boolean v0, v1, Lbj7/u;->LLLLL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0PWx;

    invoke-direct {v0, p0}, LX/0PWx;-><init>(LX/0H45;)V

    invoke-virtual {v1, v0}, Lbj7/u;->LJJIFFI(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v1, "ChoreographerLayoutTick.triggerLayout"

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0H45;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method
