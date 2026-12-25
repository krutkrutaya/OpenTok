.class public final LX/0C4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/geckox/ng/model/Event;


# direct methods
.method public constructor <init>(Lcom/tiktok/geckox/ng/model/Event;)V
    .locals 0

    iput-object p1, p0, LX/0C4o;->LL:Lcom/tiktok/geckox/ng/model/Event;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    new-instance v5, LX/0C7R;

    iget-object v0, p0, LX/0C4o;->LL:Lcom/tiktok/geckox/ng/model/Event;

    invoke-direct {v5, v0}, LX/0C7R;-><init>(Lcom/tiktok/geckox/ng/model/Event;)V

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZLLL()Z

    move-result v0

    const-string v3, "GeckoNG"

    if-nez v0, :cond_0

    const-string v0, "Not initialized"

    invoke-static {v3, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enabled:Z

    if-nez v0, :cond_1

    const-string v0, "Not enabled"

    invoke-static {v3, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0C7R;->LIZJ:J

    iget-object v0, p0, LX/0C4o;->LL:Lcom/tiktok/geckox/ng/model/Event;

    iget-object v7, v0, Lcom/tiktok/geckox/ng/model/Event;->name:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJJ:Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->customChannelsEventsAllowList:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C4o;->LL:Lcom/tiktok/geckox/ng/model/Event;

    iget-object v0, v0, Lcom/tiktok/geckox/ng/model/Event;->channels:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0C4o;->LL:Lcom/tiktok/geckox/ng/model/Event;

    iget-object v6, v0, Lcom/tiktok/geckox/ng/model/Event;->channels:Ljava/util/List;

    if-eqz v6, :cond_3

    iget-object v1, v0, Lcom/tiktok/geckox/ng/model/Event;->type:LX/0BI0;

    sget-object v0, LX/0BI0;->SSC:LX/0BI0;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0qWu;

    invoke-direct {v0}, LX/0qWu;-><init>()V

    invoke-static {v6, v4, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "direct/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C7R;->LJ:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v5, LX/0C7R;->LIZJ:J

    sub-long/2addr v6, v0

    iput-wide v6, v5, LX/0C7R;->LIZLLL:J

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourcesCandidate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v3, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/geckox/settings/model/Resource;

    new-instance v3, LX/0Jkh;

    iget-object v1, v6, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    if-nez v1, :cond_6

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    sget-object v1, LX/08ev;->LJII:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v0, v6, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08ev;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/settings/model/Resource;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/settings/model/Resource;->setPriority(Lcom/bytedance/geckox/settings/model/Priority;)V

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/Resource;->isLazy()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/settings/model/Resource;->setLazy(Z)V

    iget-boolean v0, v1, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/settings/model/Resource;->setCheckUpdate(Z)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/08ev;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/geckox/settings/model/EventMapper;

    if-eqz v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mapper/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C7R;->LJ:Ljava/lang/String;

    iget-object v10, p0, LX/0C4o;->LL:Lcom/tiktok/geckox/ng/model/Event;

    iget-object v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJJ:Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;->enableDispatchEventToSSC:Z

    if-ne v0, v4, :cond_8

    sget-object v0, LX/0GZc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lcom/tiktok/ssc/event/SSCEvent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geckong_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/tiktok/geckox/ng/model/Event;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0ZKA;

    invoke-direct {v1, v10, v2}, LX/0ZKA;-><init>(Lcom/tiktok/geckox/ng/model/Event;Ljava/util/List;)V

    sget-object v0, LX/0Gar;->GECKONG:LX/0Gar;

    invoke-direct {v7, v6, v9, v1, v0}, Lcom/tiktok/ssc/event/SSCEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/0Gar;)V

    invoke-static {v7}, LX/0GZc;->LIZ(Lcom/tiktok/ssc/event/SSCEvent;)V

    :cond_8
    iget-object v0, v8, Lcom/bytedance/geckox/settings/model/EventMapper;->resources:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, v8, Lcom/bytedance/geckox/settings/model/EventMapper;->matchers:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v10, v8, Lcom/bytedance/geckox/settings/model/EventMapper;->matchers:Ljava/util/List;

    if-eqz v10, :cond_4

    iget-object v8, p0, LX/0C4o;->LL:Lcom/tiktok/geckox/ng/model/Event;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v8, Lcom/tiktok/geckox/ng/model/Event;->params:Ljava/util/Map;

    if-nez v7, :cond_b

    iget-object v0, v8, Lcom/tiktok/geckox/ng/model/Event;->paramsGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_b

    :cond_a
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_b
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ruleMatch, event name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/tiktok/geckox/ng/model/Event;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v11

    invoke-static {v3, v9}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/settings/model/Matcher;

    iget-object v11, v1, Lcom/bytedance/geckox/settings/model/Matcher;->multiParamsRule:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    if-nez v11, :cond_d

    sget-object v11, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->MATCH_AND:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    :cond_d
    iget-object v9, v1, Lcom/bytedance/geckox/settings/model/Matcher;->eventParams:Ljava/util/Map;

    iget-object v10, v1, Lcom/bytedance/geckox/settings/model/Matcher;->rules:Ljava/util/List;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_f

    invoke-static {v9, v7, v11}, LX/0UNE;->LIZ(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/settings/model/MultiParamsRule;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_f
    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/Rule;

    iget-object v12, v0, Lcom/bytedance/geckox/settings/model/Rule;->paramConditions:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/geckox/settings/model/Rule;->multiParamsRule:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    invoke-static {v12, v7, v0}, LX/0UNE;->LIZ(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/settings/model/MultiParamsRule;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->MATCH_OR:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    if-eq v11, v0, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v9, v0, :cond_15

    :cond_10
    :goto_6
    iget-object v0, v1, Lcom/bytedance/geckox/settings/model/Matcher;->resources:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lcom/tiktok/geckox/ng/model/Event;->params:Ljava/util/Map;

    if-nez v0, :cond_11

    invoke-virtual {v8, v7}, Lcom/tiktok/geckox/ng/model/Event;->setParams(Ljava/util/Map;)V

    :cond_11
    iget-object v1, v1, Lcom/bytedance/geckox/settings/model/Matcher;->matchRule:Lcom/bytedance/geckox/settings/model/MatchRule;

    if-nez v1, :cond_12

    iget-object v1, v8, Lcom/tiktok/geckox/ng/model/Event;->matchRule:Lcom/bytedance/geckox/settings/model/MatchRule;

    :cond_12
    sget-object v0, Lcom/bytedance/geckox/settings/model/MatchRule;->MATCH_ONE:Lcom/bytedance/geckox/settings/model/MatchRule;

    if-ne v1, v0, :cond_c

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    sget-object v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->MATCH_AND:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    if-ne v11, v0, :cond_15

    goto :goto_3

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "geckong rule match error"

    invoke-static {v3, v0, v1}, LX/052P;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event name matched, but no resources or matchers provided"

    invoke-static {v3, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enableRequestMerge:Z

    if-eqz v0, :cond_1b

    invoke-static {v2, v5}, LX/0qWq;->LIZ(Ljava/util/List;LX/0C7R;)V

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/settings/model/Resource;

    invoke-virtual {v2}, Lcom/bytedance/geckox/settings/model/Resource;->getOperation()Lcom/bytedance/geckox/settings/model/Operation;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0qWv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_1c

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0qWq;->LIZ(Ljava/util/List;LX/0C7R;)V

    goto :goto_8
.end method

.method public final run()V
    .locals 3

    const-string v2, "GeckoNG@14e0.onEventTrigger$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0C4o;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
