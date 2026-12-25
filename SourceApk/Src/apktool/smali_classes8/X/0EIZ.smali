.class public final LX/0EIZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Dn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Dn<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

.field public final synthetic LLJJIJIIJIL:LX/0EC7;

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/1U3b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;LX/0EC7;LX/046g;)V
    .locals 0

    iput-boolean p1, p0, LX/0EIZ;->LL:Z

    iput-object p2, p0, LX/0EIZ;->LLJJIJI:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

    iput-object p3, p0, LX/0EIZ;->LLJJIJIIJIL:LX/0EC7;

    iput-object p4, p0, LX/0EIZ;->LLJJIJIL:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06GO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0EIZ;->LLJJIJI:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

    iget-object v0, p0, LX/0EIZ;->LLJJIJIIJIL:LX/0EC7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3}, Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;->LIZIZ(LX/0EC7;LX/06GO;Ljava/lang/Throwable;)LX/1U3b;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0EIZ;->LLJJIJI:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

    iget-object v0, p0, LX/0EIZ;->LLJJIJIIJIL:LX/0EC7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;->LIZIZ(LX/0EC7;LX/06GO;Ljava/lang/Throwable;)LX/1U3b;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0EIZ;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EIZ;->LLJJIJIL:LX/046Z;

    invoke-interface {v0, v3, v1}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 0

    return-void
.end method

.method public final onAsyncResponse(LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0EIZ;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0EIZ;->LIZ(LX/06GO;)V

    :cond_0
    return-void
.end method

.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0EIZ;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0EIZ;->LLJJIJIL:LX/046Z;

    iget-object v0, p0, LX/0EIZ;->LLJJIJI:Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;

    iget-object v2, p0, LX/0EIZ;->LLJJIJIIJIL:LX/0EC7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0EC7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p2, LX/0AcU;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v3

    :goto_0
    new-instance v2, LX/1U3b;

    new-instance v1, LX/0pIW;

    invoke-direct {v1, p2}, LX/0pIW;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, LX/1U3b;-><init>(ILjava/lang/String;LX/1TZY;Ljava/lang/Exception;)V

    invoke-interface {v5, v0, v2}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0Abe;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0EIZ;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0EIZ;->LIZ(LX/06GO;)V

    :cond_0
    return-void
.end method
