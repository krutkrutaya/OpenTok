.class public final Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0mtU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0mt9;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0mtU;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0mtU;-><init>(LX/084X;LX/084X;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;->LL:LX/0mt9;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;->LLJJIJI:Z

    return-void
.end method
