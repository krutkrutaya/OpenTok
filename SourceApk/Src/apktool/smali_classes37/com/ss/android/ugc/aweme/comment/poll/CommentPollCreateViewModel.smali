.class public final Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1JA1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()LX/1J9z;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1JA1;

    iget-object v1, v0, LX/1JA1;->LL:LX/1J9z;

    if-nez v1, :cond_0

    new-instance v1, LX/1J9z;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1J9z;-><init>(I)V

    :cond_0
    return-object v1
.end method

.method public final La3(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1J9z;",
            "LX/1J9z;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1JA1;

    iget-object v2, v0, LX/1JA1;->LL:LX/1J9z;

    if-nez v2, :cond_0

    new-instance v2, LX/1J9z;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1J9z;-><init>(I)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1J9z;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1JA1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1JA1;-><init>(LX/1J9z;)V

    return-object v1
.end method
