.class public final LX/0T8T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/retrofit2/R;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/bytedance/retrofit2/R;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dY;)V
    .locals 0

    iput-object p1, p0, LX/0T8T;->LL:LX/09dS;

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
            "Lcom/bytedance/retrofit2/R;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0T8T;->LL:LX/09dS;

    invoke-interface {v0, p2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/R;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/R;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T8T;->LL:LX/09dS;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0T8T;->LL:LX/09dS;

    new-instance v0, LX/0qlB;

    invoke-direct {v0, p2}, LX/0qlB;-><init>(LX/06GO;)V

    invoke-interface {v1, v0}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    return-void
.end method
