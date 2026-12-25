.class public final LX/01Yn;
.super LX/00FV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/00FV;

.field public final synthetic LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(LX/00FV;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    iput-object p1, p0, LX/01Yn;->LIZ:LX/00FV;

    iput-object p2, p0, LX/01Yn;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, LX/00FV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/01Yn;->LIZ:LX/00FV;

    invoke-virtual {v0, p1}, LX/00FV;->LIZ(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01Yn;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01Yn;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw v1
.end method

.method public final LIZIZ(LX/00Fj;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/01Yn;->LIZ:LX/00FV;

    invoke-virtual {v0, p1}, LX/00FV;->LIZIZ(LX/00Fj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01Yn;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01Yn;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw v1
.end method
