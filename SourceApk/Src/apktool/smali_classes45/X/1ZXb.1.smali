.class public final LX/1ZXb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/im/core/proto/Response;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CPE;)V
    .locals 0

    iput-object p1, p0, LX/1ZXb;->LL:LX/0CIU;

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
            "Lcom/bytedance/im/core/proto/Response;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZXb;->LL:LX/0CIU;

    sget-object v0, LX/0HYE;->LIZ:LX/0HYE;

    invoke-static {p2}, LX/0HYE;->LJI(Ljava/lang/Throwable;)LX/0KUm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZXb;->LL:LX/0CIU;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
