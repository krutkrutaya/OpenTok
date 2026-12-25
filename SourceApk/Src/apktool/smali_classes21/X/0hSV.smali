.class public final LX/0hSV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0hTY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hOD;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;


# direct methods
.method public constructor <init>(LX/0hOD;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/0hSV;->LL:LX/0hOD;

    iput-object p2, p0, LX/0hSV;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0hTY;

    iget-object v3, p0, LX/0hSV;->LL:LX/0hOD;

    iget-object v0, p0, LX/0hSV;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->NY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hTF;

    iget-object v2, v0, LX/0hTF;->LL:LX/0hTY;

    instance-of v0, v2, LX/0hSc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0hSc;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0hSc;->LIZ:LX/0hU1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hU1;->LIZIZ:LX/0hU7;

    :cond_0
    sget-object v0, LX/0hU7;->CACHE:LX/0hU7;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, p2, v0}, LX/0hOD;->LIZ(LX/0hTY;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
