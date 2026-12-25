.class public final LX/0INz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0INw;

.field public final synthetic LLJJIJI:LX/0INy;

.field public final synthetic LLJJIJIIJIL:LX/08Mc;


# direct methods
.method public constructor <init>(LX/0INw;LX/0INy;LX/08Mc;)V
    .locals 0

    iput-object p1, p0, LX/0INz;->LL:LX/0INw;

    iput-object p2, p0, LX/0INz;->LLJJIJI:LX/0INy;

    iput-object p3, p0, LX/0INz;->LLJJIJIIJIL:LX/08Mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    iget-object v0, p0, LX/0INz;->LL:LX/0INw;

    iget-object v1, v0, LX/0INw;->LLJJIJI:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v0, p0, LX/0INz;->LLJJIJI:LX/0INy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0INz;->LLJJIJIIJIL:LX/08Mc;

    invoke-virtual {v0}, LX/08Mc;->isDisposed()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
