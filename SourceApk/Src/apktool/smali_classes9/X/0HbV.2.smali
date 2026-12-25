.class public final LX/0HbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bbk;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/0Bbk;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, LX/0HbV;->LL:LX/0Bbk;

    iput-object p2, p0, LX/0HbV;->LLJJIJI:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v3, "zzz@3075.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0HbV;->LL:LX/0Bbk;

    iget-object v0, p0, LX/0HbV;->LLJJIJI:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bbk;->LJIJJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/0HbV;->LL:LX/0Bbk;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0HbV;->LL:LX/0Bbk;

    invoke-virtual {v0, v1}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
