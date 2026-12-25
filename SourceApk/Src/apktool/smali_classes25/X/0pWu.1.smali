.class public final LX/0pWu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/0pWy;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:J

.field public final LJ:I

.field public LJFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/opengl/GLThread;Landroid/os/Handler;LX/0pWy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0pWu;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/0pWu;->LIZLLL:J

    const/16 v0, 0x65

    iput v0, p0, LX/0pWu;->LJ:I

    iput-object p2, p0, LX/0pWu;->LIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/0pWu;->LIZIZ:LX/0pWy;

    if-eqz p1, :cond_0

    new-instance v0, LX/0pWv;

    invoke-direct {v0, p0}, LX/0pWv;-><init>(LX/0pWu;)V

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->setHandlerCallback(Landroid/os/Handler$Callback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0pWu;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/0pWu;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0pWu;->LIZIZ:LX/0pWy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWy;->ib()V

    :cond_0
    return-void
.end method
