.class public final LX/0JXT;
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
.field public final synthetic LL:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "LX/0JfG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;


# direct methods
.method public constructor <init>(LX/0JXK;LX/0JXK;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;",
            "LX/0JXK<",
            "LX/0JfG;",
            ">;",
            "Lcom/bytedance/pia/core/utils/DefaultResourceLoader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0JXT;->LL:LX/0JXK;

    iput-object p2, p0, LX/0JXT;->LLJJIJI:LX/0JXK;

    iput-object p3, p0, LX/0JXT;->LLJJIJIIJIL:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 0

    return-void
.end method

.method public final onAsyncResponse(LX/064S;LX/06GO;)V
    .locals 3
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

    const/4 v2, 0x6

    const-string v1, "[Resource] response start."

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0JX2;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-nez p2, :cond_1

    iget-object v2, p0, LX/0JXT;->LL:LX/0JXK;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Response is null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JXT;->LLJJIJIIJIL:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LJ(LX/06GO;)LX/0JfI;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0JXT;->LL:LX/0JXK;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0JXT;->LLJJIJI:LX/0JXK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0JXK;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    return-void
.end method

.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 1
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

    iget-object v0, p0, LX/0JXT;->LL:LX/0JXK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 0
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

    return-void
.end method
