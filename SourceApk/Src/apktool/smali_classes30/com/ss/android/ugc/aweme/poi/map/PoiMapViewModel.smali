.class public final Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/118j;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03CW;

.field public LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/11Fo;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Fo;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/118j;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/118j;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;->LL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;->LL:LX/03CW;

    return-void
.end method
