.class public final LX/1QNO;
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
.field public final synthetic LL:LX/1QNP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNP<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/073W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/073W<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QNP;LX/073W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QNP<",
            "TR;>;",
            "LX/073W<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QNO;->LL:LX/1QNP;

    iput-object p2, p0, LX/1QNO;->LLJJIJI:LX/073W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1QNO;->LLJJIJI:LX/073W;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V

    :cond_0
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

    iget-object v0, p0, LX/1QNO;->LL:LX/1QNP;

    invoke-virtual {v0, p2}, LX/1QNP;->LIZ(LX/06GO;)V

    iget-object v0, p0, LX/1QNO;->LLJJIJI:LX/073W;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/073W;->onResponse(LX/064S;LX/06GO;)V

    :cond_0
    return-void
.end method
