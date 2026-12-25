.class public final LX/0dJF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dJG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0dJG<",
        "TOUT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "TOUT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06kK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dJF;->LIZ:LX/06Yv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HJW;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dJF;->LIZ:LX/06Yv;

    invoke-interface {v0, p1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0dJF;->LIZ:LX/06Yv;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "FlowGraph disposed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0dJF;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dJF;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
