.class public final LX/0JCe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0NRm<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;)V
    .locals 1

    iput-object p1, p0, LX/0JCe;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    iput-object p2, p0, LX/0JCe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    new-instance v1, LX/1Cn6;

    invoke-direct {v1}, LX/1Cn6;-><init>()V

    new-instance v4, LX/1CnB;

    iget-object v0, p0, LX/0JCe;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->nativeCardTypes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/0MlL;

    invoke-direct {v2, v1}, LX/0MlL;-><init>(LX/1Cn6;)V

    new-instance v1, LX/1ClW;

    iget-object v0, p0, LX/0JCe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-direct {v1, v0, p1}, LX/1ClW;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;Landroid/content/Context;)V

    invoke-direct {v4, v3, v2, v1}, LX/1CnB;-><init>(Ljava/util/Set;LX/0MlL;LX/1ClW;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0YBT;

    iget-object v0, p0, LX/0JCe;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    invoke-direct {v2, v4, v0}, LX/0YBT;-><init>(LX/1CnB;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;)V

    const/4 v1, 0x1

    const-string v0, "gate.composition.broadcaster.widget"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4
.end method
