.class public final LX/1Lfs;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;",
        "LX/0CXx;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07W2;-><init>()V

    new-instance v0, LX/1Lfr;

    invoke-direct {v0}, LX/1Lfr;-><init>()V

    invoke-virtual {p0, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0CXx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Chr;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Chr;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/0CXx;->dQ(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0CXx;

    invoke-interface {v0}, LX/0CXx;->z()V

    :cond_0
    return-void
.end method
