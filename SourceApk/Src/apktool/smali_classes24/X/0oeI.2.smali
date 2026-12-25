.class public final LX/0oeI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;


# instance fields
.field public final synthetic LIZ:Lctm/f;

.field public final synthetic LIZIZ:LX/0oeO;


# direct methods
.method public constructor <init>(Lctm/f;LX/0oeO;)V
    .locals 0

    iput-object p1, p0, LX/0oeI;->LIZ:Lctm/f;

    iput-object p2, p0, LX/0oeI;->LIZIZ:LX/0oeO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0oeI;->LIZ:Lctm/f;

    iget-object v4, v0, Lctm/f;->LJJI:LX/03nz;

    iget-object v0, p0, LX/0oeI;->LIZIZ:LX/0oeO;

    iget v0, v0, LX/0oeO;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0o6A;

    invoke-direct {v1, v2}, LX/0o6A;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v1

    const-string v0, "search stickers failed"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0oeI;->LIZ:Lctm/f;

    iget-object v3, v0, Lctm/f;->LJJI:LX/03nz;

    iget-object v0, p0, LX/0oeI;->LIZIZ:LX/0oeO;

    iget v0, v0, LX/0oeO;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0o6D;

    invoke-direct {v1, p1}, LX/0o6D;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
