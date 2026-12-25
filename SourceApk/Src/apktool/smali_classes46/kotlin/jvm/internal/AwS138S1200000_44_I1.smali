.class public Lkotlin/jvm/internal/AwS138S1200000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aqW;Ljava/lang/String;LX/1aqP;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1aqX;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;Lcom/google/gson/n;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS138S1200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/gson/n;

    check-cast p2, Ljava/util/Set;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "__CDN_URL__"

    :try_start_0
    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v0, v0, LX/07pQ;->LJFF:LX/07pY;

    invoke-virtual {v0}, LX/07pY;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-virtual {v7, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    check-cast v0, Lcom/google/gson/q;

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, LX/0I5L;

    invoke-virtual {v7, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0I5L;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0I5L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v0, v0, LX/07pQ;->LJFF:LX/07pY;

    invoke-virtual {v0}, LX/07pY;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LJ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v4, v0, LX/07pQ;->LJFF:LX/07pY;

    invoke-virtual {v4}, LX/07pY;->LIZ()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v4, LX/07pY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03Wg;

    invoke-direct {v3}, LX/03Wg;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/settingsrequest/FetchABCDNConfig;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/1GYG;

    invoke-direct {v0, v6, v4, p2, p1}, LX/1GYG;-><init>(Ljava/util/HashMap;Ljava/util/Map$Entry;Ljava/util/Set;Lcom/google/gson/n;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/FetchABCDNConfig;-><init>(Ljava/util/List;LX/0I9t;)V

    invoke-virtual {v3, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v3}, LX/03Wg;->LIZIZ()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_save_config_data"

    invoke-virtual {v1, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v0, "ab_common_request_save_config_data_finish_to_end"

    invoke-virtual {v1, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/084a;->LIZ()V

    const-class v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIIJJI(Ljava/lang/String;)V

    :cond_8
    sput-object p0, LX/03Ln;->LIZ:Lcom/google/gson/n;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS138S1200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1aqa;

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aqW;

    iget-object v0, v0, LX/1aqW;->LJIIIZ:LX/1aqQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1aqR;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "trigger_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aqW;

    iget-object v1, v0, LX/1aqW;->LJII:Ljava/lang/String;

    const-string v0, "strategy_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "timerbox_key"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p1}, LX/1aqa;->LIZJ()J

    move-result-wide v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aqW;

    iget-wide v0, v0, LX/1aqW;->LJIIJ:J

    sub-long/2addr v2, v0

    const-string v0, "current_used_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aqW;

    iget-object v0, v0, LX/1aqW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "current_threshold"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1aqW;

    iget-object v0, v3, LX/1aqW;->LJIIIZ:LX/1aqQ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1aqQ;->LIZJ:LX/1aqZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/1aqU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/038Y;

    invoke-direct {v1, v0, v3, p1}, LX/1aqU;-><init>(LX/038Y;LX/1aqW;LX/1aqa;)V

    invoke-interface {v2, v1}, LX/1aqZ;->LIZIZ(LX/1aqU;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS138S1200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/1aqa;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aqX;

    iget-object v5, v0, LX/1aqX;->LIZLLL:LX/1aqR;

    instance-of v0, v5, LX/1aqQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/1aqQ;

    :goto_0
    invoke-virtual {v7}, LX/1aqa;->LIZJ()J

    move-result-wide v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aqX;

    iget-wide v2, v2, LX/1aqe;->LIZJ:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/1aqR;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v2, "trigger_key"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aqX;

    iget-object v3, v2, LX/1aqX;->LJ:Ljava/lang/String;

    const-string v2, "strategy_key"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "timerbox_key"

    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "current_used_time"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "current_threshold"

    const/4 v2, -0x1

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aqX;

    iget-object v3, v2, LX/1aqX;->LJ:Ljava/lang/String;

    const-string v2, "AppOpenTimesStrategy"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/1aqQ;->LIZJ:LX/1aqZ;

    if-eqz v2, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS175S0400000_44_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/038Y;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1aqX;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS175S0400000_44_I1;-><init>(LX/038Y;LX/1aqQ;LX/1aqX;LX/1aqa;I)V

    invoke-interface {v2, v3}, LX/1aqZ;->LJFF(Lkotlin/jvm/internal/AwS175S0400000_44_I1;)V

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aqX;

    iget-object v3, v2, LX/1aqX;->LJ:Ljava/lang/String;

    const-string v2, "ScreenTimeDashboardForBackgroundStrategy"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/1aqQ;->LIZJ:LX/1aqZ;

    if-eqz v2, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS175S0400000_44_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/038Y;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1aqX;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS175S0400000_44_I1;-><init>(LX/038Y;LX/1aqQ;LX/1aqX;LX/1aqa;I)V

    invoke-interface {v2, v0, v1, v3}, LX/1aqZ;->LIZLLL(JLkotlin/jvm/internal/AwS175S0400000_44_I1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS138S1200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS138S1200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS138S1200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
