.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/expand/Top1ExpandFloatingVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0RIr;",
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
.method public final Ka3(Z)V
    .locals 1

    new-instance v0, LX/0RLU;

    invoke-direct {v0, p1}, LX/0RLU;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0RIr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0RIr;-><init>(I)V

    return-object v1
.end method
