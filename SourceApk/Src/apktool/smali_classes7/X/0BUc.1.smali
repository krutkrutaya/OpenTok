.class public final LX/0BUc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Dn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Dn<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/073W;

.field public final synthetic LLJJIJI:LX/07JV;


# direct methods
.method public constructor <init>(LX/07JV;LX/073W;)V
    .locals 0

    iput-object p1, p0, LX/0BUc;->LLJJIJI:LX/07JV;

    iput-object p2, p0, LX/0BUc;->LL:LX/073W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 2

    iget-object v1, p0, LX/0BUc;->LL:LX/073W;

    instance-of v0, v1, LX/07Dn;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Dn;

    invoke-interface {v1, p1}, LX/07Dn;->onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V

    :cond_0
    return-void
.end method

.method public final onAsyncResponse(LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TT;>;",
            "LX/06GO<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0BUc;->LL:LX/073W;

    instance-of v0, v1, LX/07Dn;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Dn;

    invoke-interface {v1, p1, p2}, LX/07Dn;->onAsyncResponse(LX/064S;LX/06GO;)V

    :cond_0
    return-void
.end method

.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0BUc;->LLJJIJI:LX/07JV;

    iget-object v1, v0, LX/07JV;->LL:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Mg3;

    invoke-direct {v0, p0, p2}, LX/0Mg3;-><init>(LX/0BUc;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TT;>;",
            "LX/06GO<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0BUc;->LLJJIJI:LX/07JV;

    iget-object v1, v0, LX/07JV;->LL:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p0, p2}, LX/0C9b;-><init>(LX/0BUc;LX/06GO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
