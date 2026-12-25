.class public final Lcom/ss/android/ugc/aweme/feed/component/InitFeedPlatformTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitFeedPlatformTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 12

    invoke-static {}, LX/08Bn;->LIZ()Z

    sget-object v0, LX/07q8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/08I6;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v2

    invoke-static {}, LX/08Ib;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/08I6;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "nu_fcp_exp_hit"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/08JN;->LIZ:LX/08JN;

    invoke-virtual {v0}, LX/08JN;->LIZ()Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    sget-object v0, LX/05e6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/popup/exp/DynamicPopupExp;->dynamicPopupEnable:Z

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v3, "delay_init_dynamic_popup_gecko"

    const/16 v1, 0x7c00

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "initDynamicPopup scheduled after first video show"

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/13kN;

    invoke-direct {v0}, LX/13kN;-><init>()V

    invoke-static {v4, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/06VN;->LIZ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;

    sget-object v0, LX/07v2;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/08LT;->LL:LX/08LT;

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08HQ;->LIZ:LX/08Ha;

    invoke-static {}, Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08HQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/08I7;->LL:LX/08I7;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/049N;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HX3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_3
    sput-boolean v5, LX/08Lw;->LJIIJJI:Z

    sget-object v0, LX/079p;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    const-string v0, "initDynamicPopup executing immediately during startup"

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    const-class v6, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;->LJ()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/079p;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "server_base_config_cache_key"

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    sput-object v0, LX/079p;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    :cond_6
    invoke-static {}, LX/07zU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/07zT;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    :cond_7
    :goto_4
    sget-object v1, LX/07P5;->LL:LX/07P5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v2, LX/08Nx;

    invoke-direct {v2}, LX/08Nx;-><init>()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/08O0;

    invoke-direct {v0, v2}, LX/08O0;-><init>(LX/08Nx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, LX/08O1;->LIZIZ()Z

    const-class v0, Lcom/ss/android/ugc/feed/funnel/api/IFcpFunnelCacheFlushAbility;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/funnel/api/IFcpFunnelCacheFlushAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/funnel/api/IFcpFunnelCacheFlushAbility;->LIZ()V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->multiGroupList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v5, 0x1

    :cond_a
    sput-boolean v5, LX/08JU;->LIZIZ:Z

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init. use new idl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/08JU;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/08Kb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachStorageConfig;->outreachInitDelay:Z

    if-nez v0, :cond_b

    invoke-static {v2}, LX/08JU;->LJFF(Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;)V

    goto :goto_4

    :cond_b
    new-instance v0, LX/08Kv;

    invoke-direct {v0, v2}, LX/08Kv;-><init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;)V

    invoke-static {v4, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_4
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
