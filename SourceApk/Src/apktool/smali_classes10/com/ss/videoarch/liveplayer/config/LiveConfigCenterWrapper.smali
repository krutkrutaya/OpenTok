.class public final Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sDIDParserRulesRegistered:Z

.field public static volatile sInstance:Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

.field public static sParserRulesRegistered:Z


# instance fields
.field public mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

.field public mManagedConfigUniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    return-void
.end method

.method public static getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;
    .locals 2

    sget-object v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sInstance:Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sInstance:Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    invoke-direct {v0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;-><init>()V

    sput-object v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sInstance:Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sInstance:Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    return-object v0
.end method

.method private logPayloadShape(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    const-string v5, "[ConfigCenter][Shape] "

    if-nez p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "playercore_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "playercore."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " topKeyCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasPlayerCoreScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void
.end method


# virtual methods
.method public addPlayStopParseMetrics(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0, p2}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public getDIDConfig()LX/03w2;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->registerDIDParserRules()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;

    const-string v2, ""

    const/4 v1, 0x2

    const/4 v0, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;-><init>(ILjava/lang/String;I)V

    return-object v3
.end method

.method public getPlayerCoreConfig(Ljava/lang/String;)LX/03w2;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->registerParserRules()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZIZ()V

    new-instance v2, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;-><init>(ILjava/lang/String;I)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;

    const/4 v0, 0x5

    invoke-direct {v1, v0, p1, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;-><init>(ILjava/lang/String;I)V

    return-object v1
.end method

.method public getVVConfig(Ljava/lang/String;)LX/03w2;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;

    const-string v1, "default"

    invoke-direct {v0, v2, v1, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;-><init>(ILjava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;

    invoke-direct {v0, v2, p1, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfigV2;-><init>(ILjava/lang/String;I)V

    return-object v0
.end method

.method public hasVVConfig(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    const/4 v1, 0x2

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1, p1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIJ(IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public registerConfigRulesAll()V
    .locals 3

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    const/16 v1, 0x906

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setIntValueForce(II)V

    invoke-virtual {p0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->registerParserRules()V

    invoke-virtual {p0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->registerDIDParserRules()V

    return-void
.end method

.method public declared-synchronized registerDIDParserRules()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sDIDParserRulesRegistered:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, LX/0IfZ;

    invoke-direct {v1}, LX/0IfZ;-><init>()V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIJJI(LX/0Ids;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sDIDParserRulesRegistered:Z

    invoke-static {}, LX/0IbP;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized registerParserRules()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sParserRulesRegistered:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, LX/0Ie0;

    invoke-direct {v1}, LX/0Ie0;-><init>()V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIJJI(LX/0Ids;)V

    new-instance v1, LX/0Ie2;

    invoke-direct {v1}, LX/0Ie2;-><init>()V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIJJI(LX/0Ids;)V

    new-instance v1, LX/0Ie4;

    invoke-direct {v1}, LX/0Ie4;-><init>()V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIJJI(LX/0Ids;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    nop

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->_registerPlayerCoreConfig()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    :goto_0
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter][Rule] skip TTPlayer.registerPlayerCoreConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_1
    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const v1, 0xd887

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->setIntValue(II)V

    sput-boolean v0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->sParserRulesRegistered:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeVVConfigs(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter] remove configs for config_unique_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0, p1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter] removed configs for config_unique_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on close"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setConfigCenter(Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    return-void
.end method

.method public switchVVConfigActiveVariant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateConfigs(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "[ConfigCenter] update configs for config_unique_id:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v3

    :cond_0
    iget-object v2, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    const/4 v1, 0x2

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1, p3}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIJ(IILjava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter] hasConfig exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for config_unique_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter] skip update, configs already exist for config_unique_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string/jumbo v1, "main"

    invoke-direct {p0, v1, p1}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->logPayloadShape(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "backup"

    invoke-direct {p0, v2, p2}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->logPayloadShape(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0, v3, v1, p3}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter][Data] main:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->mConfigCenter:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-virtual {v0, v4, v2, p3}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter][Data] backup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter] manages lifetime for config_unique_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method
