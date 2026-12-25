.class public final LX/1Pwx;
.super LX/07vh;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Pwx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pwx;

    invoke-direct {v0}, LX/1Pwx;-><init>()V

    sput-object v0, LX/1Pwx;->LIZIZ:LX/1Pwx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07vh;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/06Fe;

    if-eqz v0, :cond_0

    check-cast p0, LX/06Fe;

    invoke-virtual {p0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_1
    const-string v0, "0"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "pns-null"

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0903;)Z
    .locals 10

    iget-object v7, p1, LX/0903;->LJ:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->commonFields:Ljava/util/Set;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONArray;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0CP0;->LIZ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0CP0;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0COM;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0COM;->LIZ:LX/0CJI;

    :goto_2
    sget-object v0, LX/0CJI;->Engine:LX/0CJI;

    if-ne v1, v0, :cond_1

    new-instance v2, LX/06nv;

    iget-object v1, v8, LX/0COM;->LIZIZ:LX/06qr;

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v0, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/06nv;->LJ:LX/06nv;

    invoke-static {v0}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v2, LX/06nv;

    iget-object v1, v0, LX/06Fe;->LIZ:LX/06qr;

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    new-instance v1, LX/06nv;

    sget-object v2, LX/06qr;->String:LX/06qr;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06nv;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_biz"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/06nv;

    sget-object v3, LX/06qr;->Double:LX/06qr;

    iget-wide v0, p1, LX/0903;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v8, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v8}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_sample"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06nv;

    iget-object v0, p1, LX/0903;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06nv;

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->getStrategyVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_version"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "sensitive"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    instance-of v0, v3, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_3
    if-ge v6, v1, :cond_5

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/06nv;->LJ:LX/06nv;

    invoke-static {v0}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v2, LX/06nv;

    iget-object v1, v0, LX/06Fe;->LIZ:LX/06qr;

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Pwx;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/tiktok/pns/ldp/api/ILDPService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tiktok/pns/ldp/api/ILDPService;

    if-eqz v3, :cond_8

    new-instance v2, LX/1Pwy;

    const-string v0, "odr_event"

    invoke-direct {v2, v0, v5}, LX/1Pwy;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/1Px0;

    invoke-direct {v1}, LX/1Px0;-><init>()V

    new-instance v0, LX/1Px1;

    invoke-direct {v0}, LX/1Px1;-><init>()V

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/tiktok/pns/ldp/api/ILDPService;->LIZIZ(Ljava/util/Map;LX/1Pwy;LX/1Px0;LX/1Px1;)V

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "ldp_report"

    return-object v0
.end method
