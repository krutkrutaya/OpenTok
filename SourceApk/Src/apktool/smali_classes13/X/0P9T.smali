.class public final LX/0P9T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0P7O;

.field public final synthetic LLJJIJI:LX/0IAx;

.field public final synthetic LLJJIJIIJIL:LX/0P9S;


# direct methods
.method public constructor <init>(LX/0P7O;LX/0IAx;LX/0P9S;)V
    .locals 0

    iput-object p1, p0, LX/0P9T;->LL:LX/0P7O;

    iput-object p2, p0, LX/0P9T;->LLJJIJI:LX/0IAx;

    iput-object p3, p0, LX/0P9T;->LLJJIJIIJIL:LX/0P9S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueue [task-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P9T;->LL:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] pending queue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0P9T;->LLJJIJI:LX/0IAx;

    iget-object v1, v0, LX/0IAx;->LIZLLL:Ljava/util/PriorityQueue;

    iget-object v0, p0, LX/0P9T;->LLJJIJIIJIL:LX/0P9S;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0P9T;->LLJJIJI:LX/0IAx;

    invoke-virtual {v0}, LX/0IAx;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PTFScheduler@584f.submitTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0P9T;->LIZ()V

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
