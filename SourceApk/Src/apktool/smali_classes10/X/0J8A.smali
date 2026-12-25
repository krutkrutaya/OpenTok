.class public final LX/0J8A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6k;
.implements LX/037F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    invoke-static {p0}, LX/0F1d;->LIZIZ(Ljava/lang/Object;)LX/037D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ecommerce_live"

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/0J6o;)LX/0NRm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0J6o;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0J6q;)LX/0NRm;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0J6q;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0SrJ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v3, "gate.composition.common.slot.result"

    const-string v5, "gate.composition.common.slot.evaluate"

    const/4 v11, 0x0

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-object v11

    :pswitch_0
    invoke-static {}, LX/0S73;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v11

    return-object v11

    :cond_2
    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZ(Ljava/lang/Boolean;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/0S73;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v11

    return-object v11

    :cond_4
    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZ(Ljava/lang/Boolean;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :pswitch_2
    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v1

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/1Cun;

    invoke-direct {v1, v4, p2}, LX/1Cun;-><init>(ZLX/0J6q;)V

    invoke-static {v5, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v4, :cond_7

    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v1, v5, LX/1CvG;

    if-eqz v1, :cond_5

    move-object v1, v5

    check-cast v1, LX/1CvG;

    invoke-virtual {v1, p0}, LX/1CvG;->LJJJJJL(LX/037D;)V

    :cond_5
    :goto_2
    move-object v11, v5

    :cond_6
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/1Cum;

    invoke-direct {v1, v4, p2, v11}, LX/1Cum;-><init>(ZLX/0J6q;LX/0NRm;)V

    invoke-static {v3, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v11

    :cond_7
    invoke-static {}, LX/0S73;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v1

    if-ne v1, v0, :cond_6

    :cond_8
    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v1, v5, LX/1Clq;

    if-eqz v1, :cond_9

    move-object v1, v5

    check-cast v1, LX/1Clq;

    iput-object p0, v1, LX/1Clq;->LLJJJ:LX/037D;

    goto :goto_2

    :cond_9
    instance-of v1, v5, LX/1Cn7;

    if-eqz v1, :cond_5

    move-object v1, v5

    check-cast v1, LX/1Cn7;

    iget-object v1, v1, LX/1Cn7;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Clq;

    iput-object p0, v1, LX/1Clq;->LLJJJ:LX/037D;

    goto :goto_3

    :pswitch_3
    invoke-static {}, LX/0J7f;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    move-result-object v1

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/1Cuo;

    invoke-direct {v1, v2, p2}, LX/1Cuo;-><init>(ZLX/0J6q;)V

    invoke-static {v5, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v2, :cond_c

    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v4

    if-eqz v4, :cond_b

    instance-of v1, v4, LX/1CnB;

    if-eqz v1, :cond_a

    move-object v1, v4

    check-cast v1, LX/1D9R;

    iput-object p0, v1, LX/1D9R;->LLJLIL:LX/037D;

    invoke-virtual {v1}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    :cond_a
    :goto_4
    move-object v11, v4

    :cond_b
    new-instance v1, LX/1Cul;

    invoke-direct {v1, v2, p2, v11}, LX/1Cul;-><init>(ZLX/0J6q;LX/0NRm;)V

    invoke-static {v3, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v11

    :cond_c
    invoke-static {}, LX/0S73;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v1

    if-ne v1, v0, :cond_b

    :cond_d
    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v4

    if-eqz v4, :cond_b

    instance-of v1, v4, LX/1Clq;

    if-eqz v1, :cond_a

    move-object v1, v4

    check-cast v1, LX/1Clq;

    iput-object p0, v1, LX/1Clq;->LLJJJ:LX/037D;

    goto :goto_4

    :pswitch_4
    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v11

    return-object v11

    :pswitch_5
    invoke-static {p1, p2}, LX/0J7x;->LIZ(Landroid/content/Context;LX/0J6q;)LX/0NRm;

    move-result-object v11

    return-object v11

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0J7x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final b7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "live"

    return-object v0
.end method

.method public final getRegisteredLane()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public final pS(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DhO;->LIZ(LX/037F;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final yF()V
    .locals 0

    return-void
.end method
