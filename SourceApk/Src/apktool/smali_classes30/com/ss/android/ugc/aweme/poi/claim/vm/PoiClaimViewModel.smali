.class public final Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/126j;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/126i;

.field public final LLJJIJI:LX/126e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/126e;

    invoke-direct {v0, p0}, LX/126e;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LLJJIJI:LX/126e;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyPageChange currentPageState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LLJJIJI:LX/126e;

    iget-object v0, v0, LX/126e;->LIZIZ:LX/127F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newPageState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LLJJIJI:LX/126e;

    iget-object v0, v0, LX/126e;->LIZJ:LX/127F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/126j;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/126j;-><init>(LX/127F;)V

    return-object v1
.end method
