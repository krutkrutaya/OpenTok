.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hTI;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/0hRe;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0hTr;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->LLJJIJIIJIL:LX/055q;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0hRe;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->LLJJIJI:LX/0hRe;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->LL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "source_default_key"

    const-class v1, LX/0hRe;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0hRe;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->LLJJIJI:LX/0hRe;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->LLJJIJI:LX/0hRe;

    return-object v0
.end method

.method public final La3(Z)V
    .locals 4

    new-instance v3, LX/0hSX;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->Ka3()LX/0hRe;

    move-result-object v2

    new-instance v1, LX/0hTE;

    invoke-direct {v1, p0}, LX/0hTE;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;)V

    new-instance v0, LX/0hTP;

    invoke-direct {v0, p0}, LX/0hTP;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;)V

    invoke-direct {v3, v2, p1, v1, v0}, LX/0hSX;-><init>(LX/0hRe;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hTr;

    iget-object v0, v0, LX/0hTr;->LL:LX/0hTR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hTR;->LIZJ:LX/0hTZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hTZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hU4;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0hU4;

    new-instance v0, LX/0hRC;

    invoke-direct {v0}, LX/0hRC;-><init>()V

    invoke-direct {v1, v0}, LX/0hU4;-><init>(LX/0hRC;)V

    :cond_1
    invoke-virtual {v3, v1}, LX/0hSX;->LIZIZ(LX/0hU4;)LX/03CW;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hTI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hTI;-><init>(I)V

    return-object v1
.end method
