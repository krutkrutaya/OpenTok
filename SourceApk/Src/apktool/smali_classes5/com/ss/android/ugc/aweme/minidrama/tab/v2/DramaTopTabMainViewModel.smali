.class public final Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0lVb;",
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
.method public final Ka3(LX/0lVS;)V
    .locals 3

    new-instance v0, LX/0QV4;

    invoke-direct {v0}, LX/0QV4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0QV5;

    invoke-direct {v0, p1}, LX/0QV5;-><init>(LX/0lVS;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LX/0QV6;

    invoke-direct {v1, p0}, LX/0QV6;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;)V

    new-instance v0, LX/0QV7;

    invoke-direct {v0, p0}, LX/0QV7;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lVb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lVb;-><init>(I)V

    return-object v1
.end method
