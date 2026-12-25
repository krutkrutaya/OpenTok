.class public final LX/0GJ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bbj;

.field public final synthetic LLJJIJI:LX/0BkK;


# direct methods
.method public constructor <init>(LX/0BkK;LX/0Bbj;)V
    .locals 0

    iput-object p1, p0, LX/0GJ9;->LLJJIJI:LX/0BkK;

    iput-object p2, p0, LX/0GJ9;->LL:LX/0Bbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string/jumbo v0, "zzm@3082.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0GJ9;->LLJJIJI:LX/0BkK;

    iget-object v2, v0, LX/0BkK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0GJ9;->LLJJIJI:LX/0BkK;

    iget-object v1, v0, LX/0BkK;->LIZJ:LX/0BML;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GJ9;->LL:LX/0Bbj;

    invoke-virtual {v0}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0BML;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    const-string/jumbo v0, "zzm@3082.run"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
