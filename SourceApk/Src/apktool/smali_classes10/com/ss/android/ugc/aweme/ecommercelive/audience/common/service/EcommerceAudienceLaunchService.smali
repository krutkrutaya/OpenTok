.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/EcommerceAudienceLaunchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFusionRoomStatusProvider()LX/0J8C;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/EcommerceAudienceLaunchService;->createFusionRoomStatusProvider()LX/0JCl;

    move-result-object v0

    return-object v0
.end method

.method public createFusionRoomStatusProvider()LX/0JCl;
    .locals 4

    new-instance v3, LX/0JCl;

    new-instance v0, LX/0JCn;

    invoke-direct {v0}, LX/0JCn;-><init>()V

    invoke-direct {v3, v0}, LX/0JCl;-><init>(LX/0JCn;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0JCr;

    invoke-direct {v2, v3}, LX/0JCr;-><init>(LX/0JCl;)V

    const/4 v1, 0x1

    const-string v0, "gate.composition.audience.room_provider"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3
.end method

.method public launch()V
    .locals 7

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    invoke-virtual {v0}, LX/0DS3;->LJFF()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->nativeCardTypes:Ljava/util/List;

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/0J7v;

    invoke-direct {v1, v5}, LX/0J7v;-><init>(Z)V

    const-string v0, "gate.composition.audience.launch"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v3, "gate.composition.audience.slot.register"

    if-eqz v5, :cond_1

    sget-object v1, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE:LX/0J6q;

    new-instance v0, LX/0JCV;

    invoke-direct {v0}, LX/0JCV;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0JCY;

    invoke-direct {v0}, LX/0JCY;-><init>()V

    invoke-static {v3, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_WATCHER:LX/0J6q;

    new-instance v0, LX/0J7z;

    invoke-direct {v0}, LX/0J7z;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_WATCHER_WATERMARK:LX/0J6q;

    new-instance v0, LX/0J82;

    invoke-direct {v0}, LX/0J82;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v3, "gate.composition.audience.acting_area.register"

    if-eqz v5, :cond_4

    if-nez v6, :cond_3

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_AUCTION_ACTING_AREA:LX/0J6q;

    new-instance v0, LX/0JCa;

    invoke-direct {v0}, LX/0JCa;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA:LX/0J6q;

    new-instance v0, LX/0JCb;

    invoke-direct {v0}, LX/0JCb;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0JCc;

    invoke-direct {v0}, LX/0JCc;-><init>()V

    invoke-static {v3, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v1, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE:LX/0J6q;

    new-instance v0, LX/0PMI;

    invoke-direct {v0}, LX/0PMI;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0PMP;

    invoke-direct {v0}, LX/0PMP;-><init>()V

    invoke-static {v3, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0YBQ;

    invoke-direct {v1}, LX/0YBQ;-><init>()V

    const-string v0, "gate.composition.audience.slot.skip"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_AUCTION_ACTING_AREA:LX/0J6q;

    new-instance v0, LX/1DBX;

    invoke-direct {v0}, LX/1DBX;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA:LX/0J6q;

    new-instance v0, LX/1DBY;

    invoke-direct {v0}, LX/1DBY;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0YBS;

    invoke-direct {v0}, LX/0YBS;-><init>()V

    invoke-static {v3, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0S73;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_AUCTION_ACTING_AREA:LX/0J6q;

    new-instance v0, LX/0S75;

    invoke-direct {v0}, LX/0S75;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0J6q;->SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA:LX/0J6q;

    new-instance v0, LX/0S76;

    invoke-direct {v0}, LX/0S76;-><init>()V

    invoke-static {v1, v0}, LX/0J7x;->LIZIZ(LX/0J6q;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0PMT;

    invoke-direct {v0}, LX/0PMT;-><init>()V

    invoke-static {v3, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_6
    new-instance v1, LX/0YBR;

    invoke-direct {v1}, LX/0YBR;-><init>()V

    const-string v0, "gate.composition.audience.acting_area.skip"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
