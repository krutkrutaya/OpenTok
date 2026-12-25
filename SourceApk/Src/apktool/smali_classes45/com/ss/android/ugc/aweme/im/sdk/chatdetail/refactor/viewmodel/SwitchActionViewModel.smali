.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;
.super Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
        "LX/1ZbM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final Ka3(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZbO;",
            "+",
            "LX/1ZbO;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ZbM;

    iget-boolean v0, v0, LX/1ZbM;->LLJJIJI:Z

    return v0
.end method

.method public final Na3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Py(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1ZbM;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;->LLJJIJIIJIL:Z

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LX/1ZbM;-><init>(ZI)V

    return-object v2
.end method
