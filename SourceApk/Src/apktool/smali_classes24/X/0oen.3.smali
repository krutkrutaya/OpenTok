.class public final LX/0oen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/0oen;->LIZ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v0, p0, LX/0oen;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0oen;->LIZ:LX/08c6;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    iget-object v0, p0, LX/0oen;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oen;->LIZ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/08c5;->onComplete()V

    :cond_0
    return-void
.end method
