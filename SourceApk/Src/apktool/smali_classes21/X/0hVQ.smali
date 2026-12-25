.class public final LX/0hVQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

.field public final synthetic LLJJIJI:LX/0hU0;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;LX/0hU0;)V
    .locals 1

    iput-object p1, p0, LX/0hVQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

    iput-object p2, p0, LX/0hVQ;->LLJJIJI:LX/0hU0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0hVQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;

    iget-object v0, p0, LX/0hVQ;->LLJJIJI:LX/0hU0;

    iget-object v0, v0, LX/0hU0;->LIZ:LX/0hTb;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0hSb;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0hSb;-><init>(LX/0hTb;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
