.class public final LX/1Xn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xn6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Xn6<",
        "TRESU",
        "LT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/1Xn8;

.field public final synthetic LIZJ:LX/1Xn6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Xn6<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1Xmd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/1Xme;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Xme<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Xn8;LX/1Xn6;LX/1Xmd;LX/1Xme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/1Xn8;",
            "LX/1Xn6<",
            "TRESU",
            "LT;",
            ">;TT;",
            "LX/1Xme<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xn5;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Xn5;->LIZIZ:LX/1Xn8;

    iput-object p3, p0, LX/1Xn5;->LIZJ:LX/1Xn6;

    iput-object p4, p0, LX/1Xn5;->LIZLLL:LX/1Xmd;

    iput-object p5, p0, LX/1Xn5;->LJ:LX/1Xme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1Xn5;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xn5;->LIZJ:LX/1Xn6;

    invoke-interface {v0, p1}, LX/1Xn6;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/Exception;)V
    .locals 4

    iget-object v1, p0, LX/1Xn5;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaUploadScheduler"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xn5;->LJ:LX/1Xme;

    invoke-virtual {v0}, LX/1Xme;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    invoke-static {p1, v0, v1, p2}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v2

    iget-object v1, p0, LX/1Xn5;->LIZIZ:LX/1Xn8;

    invoke-virtual {v2}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Xn8;->LJIJJ(Ljava/util/Map;)V

    iget-object v1, p0, LX/1Xn5;->LIZIZ:LX/1Xn8;

    invoke-interface {v1, v3}, LX/1Xn8;->LJ(Z)LX/1Xn8;

    invoke-interface {v1, p1}, LX/1Xn8;->LJIILJJIL(I)LX/1Xn8;

    iget-object v0, v2, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Xn8;->LJII(Ljava/lang/String;)LX/1Xn8;

    invoke-interface {v1}, LX/1Xn8;->LIZ()V

    :try_start_0
    iget-object v0, p0, LX/1Xn5;->LIZJ:LX/1Xn6;

    invoke-interface {v0, p1, p2}, LX/1Xn6;->LIZIZ(ILjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/1Xn4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/1Xn5;->LIZLLL:LX/1Xmd;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1Xn4;->LIZ:LX/1Xn4;

    invoke-virtual {v0}, LX/1Xn4;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, LX/1Xn4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/1Xn5;->LIZLLL:LX/1Xmd;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1Xn4;->LIZ:LX/1Xn4;

    invoke-virtual {v0}, LX/1Xn4;->LIZLLL()V

    throw v2
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESU",
            "LT;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1Xn5;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaUploadScheduler"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xn5;->LIZIZ:LX/1Xn8;

    invoke-interface {v0, v2}, LX/1Xn8;->LJ(Z)LX/1Xn8;

    invoke-interface {v0}, LX/1Xn8;->LIZ()V

    :try_start_0
    iget-object v0, p0, LX/1Xn5;->LIZJ:LX/1Xn6;

    invoke-interface {v0, p1}, LX/1Xn6;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/1Xn4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/1Xn5;->LIZLLL:LX/1Xmd;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1Xn4;->LIZ:LX/1Xn4;

    invoke-virtual {v0}, LX/1Xn4;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, LX/1Xn4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/1Xn5;->LIZLLL:LX/1Xmd;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1Xn4;->LIZ:LX/1Xn4;

    invoke-virtual {v0}, LX/1Xn4;->LIZLLL()V

    throw v2
.end method
