.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1G7b;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;LX/1G7a;Z)V
    .locals 9

    move v3, p3

    move-object v4, p0

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    if-eqz v5, :cond_3

    if-eqz v3, :cond_2

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1G7X;

    const/4 v8, 0x0

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/1G7X;-><init>(ZLcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;LX/1G7a;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    if-eqz v3, :cond_3

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJIL:LX/040a;

    :cond_3
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1G7b;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1G7b;-><init>(I)V

    return-object v1
.end method
