.class public final LX/0SiU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0P9S;

.field public final synthetic LLJJIJI:LX/0IAx;


# direct methods
.method public constructor <init>(LX/0P9S;LX/0IAx;)V
    .locals 0

    iput-object p1, p0, LX/0SiU;->LL:LX/0P9S;

    iput-object p2, p0, LX/0SiU;->LLJJIJI:LX/0IAx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0SiU;->LL:LX/0P9S;

    iget-object v0, v0, LX/0P9S;->LL:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, LX/0SiU;->LLJJIJI:LX/0IAx;

    iget-object v0, p0, LX/0SiU;->LL:LX/0P9S;

    iget-wide v0, v0, LX/0P9S;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0IAx;->LIZ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0SiU;->LLJJIJI:LX/0IAx;

    iget-object v2, v0, LX/0IAx;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0SiU;->LL:LX/0P9S;

    iget-wide v0, v0, LX/0P9S;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0SiU;->LLJJIJI:LX/0IAx;

    iget-object v2, v0, LX/0IAx;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0SiU;->LL:LX/0P9S;

    iget-wide v0, v0, LX/0P9S;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3
.end method

.method public final run()V
    .locals 3

    const-string v2, "PTFScheduler@584f.innerSubmitTask$wrappedRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SiU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
