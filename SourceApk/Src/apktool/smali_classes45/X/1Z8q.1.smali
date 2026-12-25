.class public final LX/1Z8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Z8r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Z8r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Z8p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Z8p<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Z8r;LX/1Z8p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Z8r<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Z8p<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z8q;->LL:LX/1Z8r;

    iput-object p2, p0, LX/1Z8q;->LLJJIJI:LX/1Z8p;

    iput-object p3, p0, LX/1Z8q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Z8q;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Z8q;->LL:LX/1Z8r;

    iget-object v0, v0, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/1Z8q;->LLJJIJI:LX/1Z8p;

    iget-object v2, p0, LX/1Z8q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Z8q;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Z8q;->LL:LX/1Z8r;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/1Z8p;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1Z8r;Z)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/1Z8q;->LLJJIJI:LX/1Z8p;

    iget-object v2, p0, LX/1Z8q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Z8q;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Z8q;->LL:LX/1Z8r;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/1Z8p;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1Z8r;Z)V

    throw v4
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChallengeRequestCache@5dca.prefetch$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Z8q;->LIZ()V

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
