.class public final LX/0pk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lc04/g;

.field public final synthetic LLJJIJI:LX/03qM;


# direct methods
.method public constructor <init>(LX/03qM;Lc04/g;)V
    .locals 0

    iput-object p1, p0, LX/0pk5;->LLJJIJI:LX/03qM;

    iput-object p2, p0, LX/0pk5;->LL:Lc04/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "EnsureDeliverer@171f.reportReportData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0pk5;->LLJJIJI:LX/03qM;

    iget-object v0, p0, LX/0pk5;->LL:Lc04/g;

    invoke-virtual {v1, v0}, LX/03qM;->LIZJ(Lc04/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pk5;->LLJJIJI:LX/03qM;

    iget-object v1, v0, LX/03qM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/0pk5;->LL:Lc04/g;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/0pk5;->LLJJIJI:LX/03qM;

    invoke-virtual {v2}, LX/03qM;->LIZ()V

    iget-object v0, v2, LX/03qM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    sget v0, LX/03qM;->LLJJJIL:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/03qM;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
