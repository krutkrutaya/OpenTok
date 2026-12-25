.class public final LX/1MWf;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/0fiM;",
        "LX/1MWg;",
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

    check-cast v0, LX/1MWg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1MWg;->QG1()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/1MWg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    :cond_0
    invoke-interface {v1}, LX/1MWg;->kR()V

    :cond_1
    return-void
.end method
