.class public final LX/0OOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0OOc;->LL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0OOc;->LL:LX/02LM;

    sget-object v4, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    invoke-static {}, LX/1AeF;->LIZ()V

    invoke-virtual {v4}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1AeD;->LIZ:Z

    invoke-virtual {v4}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v0

    invoke-virtual {v0}, LX/1AeD;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v0

    invoke-virtual {v0}, LX/1AeD;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v4}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v0

    invoke-virtual {v0}, LX/1AeD;->LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    new-instance v0, LX/1AeG;

    invoke-direct {v0, v3, v2, v1}, LX/1AeG;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoBaseFragment@5860.onViewCreated$14$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OOc;->LIZ()V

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
