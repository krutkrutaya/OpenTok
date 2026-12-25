.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/EcommerceInfluencerLaunchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFusionRoomStatusProvider()LX/0J8C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public launch()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-static {}, LX/0J7f;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    move-result-object v5

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/0J86;

    invoke-direct {v1, v5}, LX/0J86;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;)V

    const-string v0, "gate.composition.broadcaster.launch"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    const-string v2, "gate.composition.broadcaster.slot.register"

    if-eqz v0, :cond_1

    sget-object v1, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_ANCHOR:LX/0J6q;

    new-instance v0, LX/0JCe;

    invoke-direct {v0, v5, v4}, LX/0JCe;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;)V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0JCf;

    invoke-direct {v0}, LX/0JCf;-><init>()V

    invoke-static {v2, v0, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_BROADCAST:LX/0J6q;

    new-instance v0, LX/0J87;

    invoke-direct {v0}, LX/0J87;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_PREVIEW:LX/0J6q;

    new-instance v0, LX/0J88;

    invoke-direct {v0}, LX/0J88;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v1, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_ANCHOR:LX/0J6q;

    new-instance v0, LX/0S77;

    invoke-direct {v0}, LX/0S77;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Pjk;

    invoke-direct {v0}, LX/0Pjk;-><init>()V

    invoke-static {v2, v0, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0Y9Z;

    invoke-direct {v1}, LX/0Y9Z;-><init>()V

    const-string v0, "gate.composition.broadcaster.slot.skip"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
