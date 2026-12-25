.class public final LX/0mhr;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/1InE;",
        "LX/0BH3;",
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
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0BH3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BH3;->Qy2(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v3, LX/0BH3;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/1InE;

    iget-object v0, v0, LX/1InE;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0BH3;->MU(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method
