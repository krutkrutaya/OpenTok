.class public final LX/0AW5;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            "LX/0AfU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/07M5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    iput-object p1, p0, LX/0AW5;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/0AW5;->LIZJ:I

    iput-object p1, p0, LX/0AW5;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0AW5;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0AW5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0AW5;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0AW5;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0AW5;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZJ(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;LX/07M5;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    iget-object v2, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceUpdateScene skipped: scene unavailable, sceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    return v5

    :cond_0
    :try_start_0
    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {p2, p1, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceUpdateScene failed: sceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, LX/0AHD;

    iget-object v1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/07NA;->LJ(LX/0AHD;)V

    :cond_3
    invoke-interface {v3}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-eq v1, v0, :cond_5

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v2

    :cond_4
    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v2, v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    return v5

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/0Afb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0AW5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p2}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0AW5;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0K2A;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/0K2A;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0AW5;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindDerived skipped: already bound, duplicated df on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " eventKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " filedKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p2}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, v3, LX/0K2A;->LJ:LX/0Afb;

    iput-object p3, v3, LX/0K2A;->LJFF:Ljava/lang/String;

    iput-object p4, v3, LX/0K2A;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " eventKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " filedKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " op:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->derivedRule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;->op:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0AfU;->LJII()V

    return-void

    :cond_3
    invoke-static {p2}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;LX/07M5;)V
    .locals 2

    sget-object v0, LX/0AZA;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0AZA;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0AW5;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, LX/0AWC;->LJIIIIZZ:LX/0AWC;

    iget-object v0, v0, LX/0AW9;->LJI:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->forceUpdate:Z

    if-ne v0, v1, :cond_2

    invoke-static {p1, p2, p3}, LX/0AW5;->LIZJ(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;LX/07M5;)Z

    :cond_2
    return-void
.end method

.method public final enableProducer(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    sget v0, LX/0AZA;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable_producer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AW5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AWH;

    invoke-direct {v0, p1, p0}, LX/0AWH;-><init>(Ljava/util/List;LX/0AW5;)V

    invoke-static {v1, v0}, LX/0AZA;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final forceUpdate(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0AW5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return v0

    :cond_0
    iget-object v0, v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->sceneKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0AW5;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07M5;

    invoke-static {v4, v1, v0}, LX/0AW5;->LIZJ(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;LX/07M5;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0AW5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz p4, :cond_0

    const/16 v0, 0xc8

    iput v0, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    iget-object v0, p0, LX/0AW5;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AfU;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "psp_"

    invoke-static {p3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, p2, v0}, LX/0AfU;->LIZLLL(Lorg/json/JSONObject;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz p4, :cond_2

    iput v4, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    return-object v3

    :cond_2
    return-object v3

    :cond_3
    if-eqz p4, :cond_4

    iput v4, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_4
    return-object v3
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AW5;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceType()I
    .locals 1

    iget v0, p0, LX/0AW5;->LIZJ:I

    return v0
.end method

.method public final saveValueToProducer(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/0AW5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AW5;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AfU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0AfU;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AW5;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final setSourceType(I)V
    .locals 0

    iput p1, p0, LX/0AW5;->LIZJ:I

    return-void
.end method
