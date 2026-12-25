.class public abstract Lcom/ss/android/ugc/feed/platform/panel/CommonPanelConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/IPanelConfigurationProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
.end method

.method public final gv2(LX/03e4;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07IA;

    invoke-direct {v0, p1}, LX/07IA;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    if-eqz v0, :cond_b

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/1SDN;

    invoke-direct {v1}, LX/1SDN;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    new-instance v1, LX/07R8;

    invoke-direct {v1}, LX/07R8;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, LX/07RP;

    invoke-direct {v1}, LX/07RP;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/07RW;

    invoke-direct {v0}, LX/07RW;-><init>()V

    invoke-static {v2, v0}, LX/07RY;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07Rh;

    invoke-direct {v1}, LX/07Rh;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/07Rn;

    invoke-direct {v0}, LX/07Rn;-><init>()V

    invoke-static {v2, v0}, LX/07RY;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/07Rx;

    invoke-direct {v0}, LX/07Rx;-><init>()V

    invoke-static {v2, v0}, LX/07RY;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07S0;

    invoke-direct {v1}, LX/07S0;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v1, LX/07S6;

    invoke-direct {v1}, LX/07S6;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    new-instance v1, LX/07SC;

    invoke-direct {v1, v0}, LX/07SC;-><init>(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJLI()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/07SP;

    invoke-direct {v1, v0}, LX/07SP;-><init>(Ljava/lang/Class;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const-class v3, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;->LJ()V

    :cond_8
    new-instance v1, LX/07SU;

    invoke-direct {v1}, LX/07SU;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    const-class v3, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LIZJ()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/07SY;

    invoke-direct {v1, v0}, LX/07SY;-><init>(LX/039i;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const-class v3, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJIIJ()V

    :cond_b
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/CommonPanelConfiguration;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    return-void

    :cond_c
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LJIILIIL()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Q0H;

    invoke-direct {v1, v0}, LX/0Q0H;-><init>(LX/039i;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
