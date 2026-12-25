.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/header/PdpHeaderVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0knq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0kjI;


# direct methods
.method public constructor <init>(LX/0kjI;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/header/PdpHeaderVM;->LL:LX/0kjI;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/header/PdpHeaderVM;->LL:LX/0kjI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kjI;->LJ()LX/0kif;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kif;->LIZIZ:LX/0knd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knd;->LJIIZILJ:LX/0knZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knZ;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x185

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0knq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0knq;-><init>(I)V

    return-object v1
.end method
