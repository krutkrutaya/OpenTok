.class public final LX/1QNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/073W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/073W<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1QNM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNM<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/073W;LX/1QNM;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073W<",
            "TR;>;",
            "LX/1QNM<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QNN;->LL:LX/073W;

    iput-object p2, p0, LX/1QNN;->LLJJIJI:LX/1QNM;

    iput-object p3, p0, LX/1QNN;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1QNN;->LLJJIJI:LX/1QNM;

    iget-object v0, p0, LX/1QNN;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, LX/1QNN;->LL:LX/073W;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TR;>;",
            "LX/06GO<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1QNN;->LL:LX/073W;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/073W;->onResponse(LX/064S;LX/06GO;)V

    :cond_0
    return-void
.end method
