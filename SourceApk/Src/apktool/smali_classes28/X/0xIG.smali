.class public final LX/0xIG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/0LnS<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/0xIG;->LIZ:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/0xIG;->LIZ:LX/0IOL;

    invoke-static {p1}, LX/0Hzz;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0xIG;->LIZ:LX/0IOL;

    invoke-static {p1}, LX/0LnR;->LIZ(Ljava/lang/Object;)LX/0LnS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
