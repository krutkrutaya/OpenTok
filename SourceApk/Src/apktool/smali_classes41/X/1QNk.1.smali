.class public final LX/1QNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public final synthetic LIZJ:LX/08Bs;

.field public final synthetic LIZLLL:LX/1QNj;


# direct methods
.method public constructor <init>(LX/1QNj;Ljava/util/concurrent/ExecutorService;LX/08Bs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QNk;->LIZLLL:LX/1QNj;

    iput-object p2, p0, LX/1QNk;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, LX/1QNk;->LIZJ:LX/08Bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v3, p0, LX/1QNk;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LX/1QNk;->LIZJ:LX/08Bs;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v2, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1QNk;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LX/1QNk;->LIZJ:LX/08Bs;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1QNk;->LIZLLL:LX/1QNj;

    iget-object v0, v0, LX/1QNj;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v2

    iget-object v0, p0, LX/1QNk;->LIZLLL:LX/1QNj;

    iget-object v0, v0, LX/1QNj;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0CKM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/0CKM;->LIZ(I)LX/0FIU;

    move-result-object v3

    iget-object v2, p0, LX/1QNk;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS44S0300000_39_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v3, p0, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
