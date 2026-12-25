.class public final LX/0xHz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0Hwj;

.field public final synthetic LIZJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0xIV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Hwj;LX/03nz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "LX/0Hwj;",
            "LX/03nz<",
            "LX/0xIV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xHz;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0xHz;->LIZIZ:LX/0Hwj;

    iput-object p3, p0, LX/0xHz;->LIZJ:LX/03nz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    :cond_0
    iget-object v3, p0, LX/0xHz;->LIZJ:LX/03nz;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed on fetch remote filters, msg : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "?.msg, code : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "?.errorCode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v2}, LX/03nz;->onError(Ljava/lang/Throwable;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "viki filter, EffectPlatformFilterDataFetcher.requestEffectPlatform -> onFail"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xHz;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V
    .locals 4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "viki filter, EffectPlatformFilterDataFetcher.requestEffectPlatform -> onSuccessPerformanceABGroup.enableEffectCallbackOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIILLIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v3, p0, LX/0xHz;->LIZ:LX/03KJ;

    new-instance v1, LX/0xIF;

    iget-object v0, p0, LX/0xHz;->LIZIZ:LX/0Hwj;

    invoke-direct {v1, v0, p1}, LX/0xIF;-><init>(LX/0Hwj;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-static {v1}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0K1e;

    iget-object v0, p0, LX/0xHz;->LIZJ:LX/03nz;

    invoke-direct {v1, v0}, LX/0K1e;-><init>(LX/03nz;)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v1, p0, LX/0xHz;->LIZIZ:LX/0Hwj;

    iget-boolean v0, v1, LX/0Hwj;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Hwj;->LIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeS;

    iget-object v0, p0, LX/0xHz;->LIZIZ:LX/0Hwj;

    iget-object v0, v0, LX/0Hwj;->LIZIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0xI0;

    invoke-direct {v0, p0}, LX/0xI0;-><init>(LX/0xHz;)V

    invoke-interface {v2, v1, v0}, LX/0JeS;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0xHz;->LIZ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {p0, p1}, LX/0xHz;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    return-void
.end method
