.class public final LX/1QNM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/064S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/064S<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QNM;->LL:LX/064S;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1QNM;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method

.method public final clone()LX/064S;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "TR;>;"
        }
    .end annotation

    new-instance v1, LX/1QNM;

    iget-object v0, p0, LX/1QNM;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->clone()LX/064S;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1QNM;-><init>(LX/064S;)V

    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1QNM;->clone()LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final enqueue(LX/073W;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073W<",
            "TR;>;)V"
        }
    .end annotation

    :try_start_0
    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "net-call-origin"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/1QNM;->LL:LX/064S;

    new-instance v0, LX/1QNN;

    invoke-direct {v0, p1, p0, v2}, LX/1QNN;-><init>(LX/073W;LX/1QNM;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

.method public final execute()LX/06GO;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06GO<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QNM;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-object v0, p0, LX/1QNM;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public final isExecuted()Z
    .locals 1

    iget-object v0, p0, LX/1QNM;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public final request()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, LX/1QNM;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method
