.class public final Ls49/h;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/0NEU;",
        "LX/1SU3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07W2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/1SU3;

    invoke-interface {v0}, LX/1SU3;->Uk()V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/1SU3;

    invoke-interface {v0, p1}, LX/1SU3;->Cl(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1SU3;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/model/SearchSugChallengeList;

    invoke-interface {v1, v0}, LX/1SU3;->Pg2(Lcom/ss/android/ugc/aweme/challenge/model/SearchSugChallengeList;)V

    :cond_0
    return-void
.end method
