.class public final LX/0Ok7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/056O;

.field public final synthetic LLJJIJI:LX/0B9o;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/056O;LX/0B9o;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/056O;",
            "LX/0B9o;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ok7;->LL:LX/056O;

    iput-object p2, p0, LX/0Ok7;->LLJJIJI:LX/0B9o;

    iput-object p3, p0, LX/0Ok7;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0Ok7;->LL:LX/056O;

    iget-object v4, v0, LX/056O;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ok7;->LLJJIJI:LX/0B9o;

    iget-object v1, p0, LX/0Ok7;->LLJJIJIIJIL:LX/03KJ;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0, v3}, LX/056O;->LJFF(LX/0B9o;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-ne v2, v1, :cond_1

    iput-object v0, v3, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ok7;->LL:LX/056O;

    iget-object v0, p0, LX/0Ok7;->LLJJIJI:LX/0B9o;

    invoke-virtual {v1, v0}, LX/056O;->LJIIIZ(LX/0B9o;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrivacyDataManager@85c5.scheduleRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ok7;->LIZ()V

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
