.class public final LX/04RE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04R9;


# instance fields
.field public volatile LIZIZ:Z

.field public LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/04RE;->LJIIIIZZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->replaceAll:Z

    return v0
.end method

.method public final LIZIZ(LX/0GGz;)V
    .locals 6

    new-instance v5, LX/0C2r;

    const-string/jumbo v0, "res_loader_error_fatal"

    invoke-direct {v5, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v5, LX/0C2r;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v5, LX/0C2r;->LJIIJJI:LX/0C2t;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/0GGz;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "functionName"

    iget-object v0, p1, LX/0GGz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/0GGz;->LIZJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "message"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, LX/0GGz;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    const-string v1, "error"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorStack"

    invoke-static {v2}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p1, LX/0GGz;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iput-object v4, v5, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;
    .locals 7

    move-object v1, p2

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    move-object v3, p4

    move-object v5, p3

    move-object v4, p1

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_0
    const-string v2, "legacy_fetch"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0C78;->LJIILIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0BIW;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const-string v2, "legacy_fetch"

    const/4 v6, 0x0

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/0C78;->LJIILIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0BIW;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->setOnTasm:Z

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p1}, LX/0C78;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, LX/0C2r;

    const-string/jumbo v0, "service_trim"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object p1, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object p2, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method

.method public final LJII()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/04RE;->LJFF:Ljava/util/Set;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->reuseAllowList:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/04RE;->LJFF:Ljava/util/Set;

    :cond_2
    return-object v3
.end method

.method public final LJIIIIZZ(LX/0CX6;)V
    .locals 4

    iget-object v3, p1, LX/0CX6;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "data_prefetch"

    const-string v0, "com.tiktok.turtle.ext.service.DataService#prefetch"

    invoke-static {v2, v3, v1, v0, v2}, LX/0G7t;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v1

    invoke-static {}, LX/0G7t;->LIZ()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/06Hk;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0G7t;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v3, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0CX6;->LIZ()LX/0pdd;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0pdd;->LIZ:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0CX6;->LJII:Ljava/util/LinkedHashMap;

    if-ne v1, v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0pdd;->LIZ:Ljava/util/LinkedHashMap;

    :cond_0
    iget-object v0, v2, LX/0pdd;->LIZ:Ljava/util/LinkedHashMap;

    const-string/jumbo v1, "sss-network-channel"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pdd;->LIZLLL:Ljava/util/HashSet;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/0pdd;->LIZLLL:Ljava/util/HashSet;

    iget-object v0, v2, LX/0pdd;->LIZ:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, LX/0C2r;

    invoke-direct {v1, p1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object p3, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object p4, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {p2, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0CsW;->LIZLLL:LX/0CsQ;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/bytedance/pia/core/spi/ConfigTask;->LIZ()Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v2, LX/0CsW;->LIZLLL:LX/0CsQ;

    if-nez v2, :cond_0

    sget-object v0, LX/0hb7;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0hb7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0CsQ;->create()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;
    .locals 7

    move-object v1, p2

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    move-object v5, p3

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v2, "legacy_fetch"

    const/4 v6, 0x0

    move-object v3, p4

    move-object v4, p1

    invoke-static/range {v1 .. v6}, LX/0C78;->LJIILIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0BIW;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;)Lcom/tiktok/turtle/ext/service/NetApi;
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/06Uh;->LIZIZ(Ljava/lang/String;)LX/06Ko;

    move-result-object v1

    check-cast v1, LX/06Kr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Kr;->LJIIIIZZ(I)LX/06Kr;

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/tiktok/turtle/ext/service/NetApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/turtle/ext/service/NetApi;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/tiktok/turtle/ext/service/NetApi;

    return-object v1
.end method

.method public final LJIILIIL()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/04RE;->LIZLLL:Ljava/util/Set;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->tasmAllowList:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/04RE;->LIZLLL:Ljava/util/Set;

    :cond_2
    return-object v3
.end method

.method public final LJIILJJIL()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/04RE;->LJ:Ljava/util/Set;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowList:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowListExtra:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowListExtraPlus:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v3, p0, LX/04RE;->LJ:Ljava/util/Set;

    :cond_6
    return-object v3
.end method

.method public final LJIILL()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/04RE;->LIZJ:Ljava/util/Set;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->allowAsyncList:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/04RE;->LIZJ:Ljava/util/Set;

    :cond_2
    return-object v3
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)V
    .locals 13

    invoke-virtual {p0}, LX/04RE;->LJJIIZ()V

    instance-of v0, p1, LX/0Cez;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cez;

    if-eqz p1, :cond_1

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    iget-object v0, p1, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Mdr;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x7fe

    move v4, v3

    move v7, v3

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v1 .. v12}, LX/0Mdr;-><init>(Ljava/lang/String;ZZJILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdr;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v5, v1, LX/0Mdr;->LJIIJJI:LX/0H2b;

    new-instance v4, LX/0Qh2;

    iget-object v3, p1, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p1, LX/0Cez;->LJIIIIZZ:Z

    iget-object v1, p1, LX/0Cez;->LJIIJ:LX/02zD;

    iget-object v0, p1, LX/0Cez;->LJIIJJI:LX/0CiW;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Qh2;-><init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;LX/0CiW;)V

    invoke-virtual {v5, v4}, LX/0H2b;->LIZ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p1}, LX/0C78;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->reuseReplaceAll:Z

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/0C78;->LJII()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0C78;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0C78;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)V
    .locals 14

    invoke-virtual {p0}, LX/04RE;->LJJIIZ()V

    check-cast p1, LX/0F85;

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    iget-object v3, p1, LX/0F85;->LIZ:Ljava/lang/String;

    iget-boolean v4, p1, LX/0F85;->LIZLLL:Z

    iget-boolean v5, p1, LX/0F85;->LJ:Z

    instance-of v2, p1, LX/0Fw9;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Fw9;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Fw9;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    :goto_0
    iget-boolean v0, p1, LX/0F85;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Fw9;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0Fw9;->LJJ:LX/038Y;

    :cond_0
    iget-object v11, p1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iget-object v12, p1, LX/0F85;->LJIIIZ:LX/038Y;

    const/16 v13, 0x90

    new-instance v2, LX/0Mdr;

    invoke-direct/range {v2 .. v13}, LX/0Mdr;-><init>(Ljava/lang/String;ZZJILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    invoke-static {v2}, LX/0C78;->LJI(LX/0Mdr;)V

    return-void

    :cond_1
    iget v8, p1, LX/0F85;->LIZJ:I

    goto :goto_1

    :cond_2
    const-wide/32 v6, 0x927c0

    goto :goto_0
.end method

.method public final LJIJJLI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 29

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, LX/04RE;->LJJIIZ()V

    instance-of v0, v1, LX/0BIW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIW;

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const-string v14, "legacy_reuse"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v7

    instance-of v0, v7, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_8

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    sget-object v2, LX/0C78;->LJFF:LX/0C2k;

    iget-object v3, v2, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/1E7G;

    invoke-direct {v0, v4, v1}, LX/1E7G;-><init>(LX/05Kr;LX/0BIW;)V

    invoke-virtual {v3, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static/range {p3 .. p3}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdr;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "useReuse"

    const-string v3, "1"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0BIW;->j(Ljava/util/Map;)V

    invoke-interface {v1}, LX/0BIW;->LJIIJJI()V

    sget-object v3, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v3

    invoke-virtual {v3}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v3

    invoke-static {v1, v3}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    new-instance v3, LX/0yk1;

    invoke-direct {v3, v1}, LX/0yk1;-><init>(LX/0BIW;)V

    invoke-static {v3}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    new-instance v11, LX/0MRG;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v3

    invoke-virtual {v3}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v13

    sget-object v15, LX/0MRu;->CACHE:LX/0MRu;

    const/16 v17, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/0Mdr;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, LX/0Mdr;->LJIIJ:LX/038Y;

    :goto_1
    move-object v5, v11

    move-object/from16 v27, v8

    const v26, 0xc600

    move-object/from16 v19, p2

    move/from16 v18, v17

    move/from16 v20, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v26}, LX/0MRG;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;ZZLjava/lang/String;ZLX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    const-string v3, "legacy_reuse"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0MRG;->LJIIZILJ:Z

    invoke-static {v5, v0}, LX/0C78;->LIZIZ(LX/0MRG;LX/0Mdr;)LX/0Qh2;

    move-result-object v6

    sget-boolean v3, LX/04NY;->LJJIIZI:Z

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/0BIW;->getKitView()LX/03GF;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-interface {v1}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v4

    :cond_3
    instance-of v3, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v3, :cond_4

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v4, :cond_4

    iget-boolean v3, v5, LX/0MRG;->LJIILJJIL:Z

    if-eqz v3, :cond_f

    new-instance v9, LX/0KrP;

    invoke-direct {v9, v4}, LX/0KrP;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    sget-object v3, LX/0Bpi;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v7, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    new-instance v7, LX/0OGd;

    sget-object v4, LX/0MRN;->CACHED:LX/0MRN;

    const/16 v3, 0x8

    invoke-direct {v7, v1, v4, v5, v3}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;I)V

    new-instance v15, LX/0IKo;

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_e

    iget-wide v3, v0, LX/0Mdr;->LJFF:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    invoke-static {v8, v3}, LX/0C78;->LJIIJ(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v18

    const-wide v20, 0x7fffffffffffffffL

    if-nez v6, :cond_5

    if-nez v10, :cond_d

    if-eqz v0, :cond_5

    iget-boolean v3, v0, LX/0Mdr;->LIZIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_5
    sget-object v22, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    :goto_4
    if-eqz v0, :cond_c

    iget v0, v0, LX/0Mdr;->LJI:I

    :goto_5
    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/0IKo;-><init>(ZZJJLX/0C2q;I)V

    invoke-interface {v1, v5}, LX/0BIW;->LJIIL(LX/0MRG;)V

    iget-object v0, v2, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v5}, LX/0C2s;->LJFF(Ljava/lang/Object;)LX/0C3S;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v0, v2, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v5, v8, v15}, LX/0C2s;->LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v15

    :cond_6
    iget-wide v3, v0, LX/0IKo;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-lez v5, :cond_7

    iget-boolean v3, v2, LX/0C2k;->LJIIL:Z

    if-eqz v3, :cond_9

    iget-object v3, v2, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v3}, LX/0C2z;->LIZIZ()I

    move-result v4

    iget v3, v3, LX/0C2z;->LIZ:I

    if-lt v4, v3, :cond_9

    invoke-virtual {v2}, LX/0C2k;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    invoke-interface {v1}, LX/0BIW;->LJIILLIIL()V

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_9
    new-instance v5, LX/0C33;

    move-object v9, v5

    move/from16 v10, v17

    move-object v11, v14

    move-object v12, v0

    move-object v13, v8

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    new-instance v8, LX/0Mbi;

    const/16 v28, 0x18

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-direct/range {v23 .. v28}, LX/0Mbi;-><init>(LX/0C2n;LX/0IKo;LX/0C33;LX/0C3X;I)V

    iget-object v7, v2, LX/0C2k;->LJIJ:LX/0C2z;

    iget v4, v0, LX/0IKo;->LJFF:I

    const/4 v3, 0x2

    invoke-virtual {v7, v5, v8, v4, v3}, LX/0C2z;->LJ(LX/0C33;LX/0Brg;II)LX/0Brg;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v8}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    iget v3, v2, LX/0C2k;->LJII:I

    if-gtz v3, :cond_a

    iget-wide v3, v0, LX/0IKo;->LIZJ:J

    cmp-long v7, v3, v20

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0IKo;->LIZJ:J

    new-instance v0, LX/1E78;

    invoke-direct {v0, v7, v2, v5}, LX/1E78;-><init>(Ljava/lang/ref/WeakReference;LX/0C2k;LX/0C33;)V

    invoke-static {v3, v4, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_a
    instance-of v0, v1, LX/0BIa;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0Qh2;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x5

    goto/16 :goto_5

    :cond_d
    sget-object v22, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v4}, LX/03GD;->onPause()V

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final LJIL()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04RE;->LJII:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->ignoredHeaderKeys:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/04RE;->LJII:Ljava/util/Set;

    return-object v3
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/0C78;->LJII()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {p1}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0C78;->LJFF:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/1E7C;

    invoke-direct {v0, v2, v3}, LX/1E7C;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mdr;

    if-eqz v1, :cond_0

    new-instance v0, LX/0H2b;

    invoke-direct {v0}, LX/0H2b;-><init>()V

    iput-object v0, v1, LX/0Mdr;->LJIIJJI:LX/0H2b;

    return-void
.end method

.method public final LJJI()Z
    .locals 5

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v3

    const-wide/32 v1, 0x2bc00000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04RE;->LJI:Ljava/util/Set;

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "sss-network-channel"

    const-string v3, ""

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_tag_from"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ssmix"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "prefetch_dsl_name"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "screen_height_dp"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "screen_width_dp"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "webcast_sdk_version"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "webcast_language"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "webcast_locale"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "effect_sdk_version"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "current_network_quality_info"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJI(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->ignoredParams:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/04RE;->LJI:Ljava/util/Set;

    :cond_3
    iget-object v0, p0, LX/04RE;->LJI:Ljava/util/Set;

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v1, LX/04NY;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    invoke-static {p1}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2k;

    iget-object v5, v0, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_fetch_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hit_cache_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hit_reuse_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch_recorded_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch_limited_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch_released_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hit_cache_rate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hit_reuse_rate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch_accuracy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch_released_rate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DyZ;

    iget v0, v0, LX/1DyZ;->LJIIIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_0
    const-string v0, "identifier"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "trigger"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0C2r;

    const-string v0, "ResourceGroupStatistics"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object v3, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object v2, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {p3, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0}, LX/05XC;->getDefaultUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/06EW;->LJI:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/1DPG;)Z
    .locals 22

    invoke-virtual/range {p0 .. p0}, LX/04RE;->LJJIIZ()V

    move-object/from16 v5, p4

    instance-of v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v4, "lynxview"

    move-object/from16 v17, p5

    move/from16 v11, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const-string v3, "legacy_preload"

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->preloadProcessUiImmediately:Z

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v18, 0xe7a8

    move-object v4, v1

    move-object v5, v7

    move-object v7, v9

    move-object v8, v6

    move v9, v11

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v15, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v18}, LX/0C78;->LIZLLL(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1DPH;LX/1Dp5;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->supportWeb:Z

    if-nez v0, :cond_4

    return v2

    :cond_4
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v0, v1

    move-object v1, v7

    move-object v3, v9

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object/from16 v8, v17

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-static/range {v0 .. v12}, LX/0C78;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    return v2

    :cond_6
    if-eqz v5, :cond_7

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v4, "PRE_VIEW"

    const-string/jumbo v5, "prelayout"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot get context for biz: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v2

    :cond_7
    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v0, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v6

    :cond_8
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v4, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const-string v5, "legacy_preload"

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->preloadProcessUiImmediately:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v8, 0x0

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v6, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/16 v20, 0x1

    const/4 v1, 0x1

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-static/range {v5 .. v21}, LX/0C78;->LJ(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V

    return v1

    :cond_9
    const/4 v1, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->supportWeb:Z

    if-nez v0, :cond_a

    return v2

    :cond_a
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const/4 v6, 0x0

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v0, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    move-object v4, v0

    move-object v5, v7

    move-object v7, v9

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v12, v17

    move-object v13, v6

    move-object v14, v6

    move v15, v3

    move-object/from16 v16, v6

    invoke-static/range {v4 .. v16}, LX/0C78;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V

    return v1

    :cond_b
    return v2
.end method

.method public final LJJIIZ()V
    .locals 12

    iget-boolean v0, p0, LX/04RE;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04RE;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v1

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    iget v10, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->maxCacheSize:I

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->defaultFreshTimeMs:J

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->evictProtectWindowMs:J

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->strictTrimProtectWindowMs:J

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->looseTrimProtectWindowMs:J

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->preloadProcessUiImmediately:Z

    if-lez v10, :cond_1

    sget-object v0, LX/0C78;->LJFF:LX/0C2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v10, v0, LX/0C2k;->LJIIJJI:I

    iget-object v0, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iput v10, v0, LX/0C2z;->LIZ:I

    :cond_1
    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    sput-wide v8, LX/0C78;->LIZIZ:J

    :cond_2
    sput-boolean v1, LX/0C78;->LIZJ:Z

    sget-object v1, LX/0C78;->LJFF:LX/0C2k;

    cmp-long v0, v6, v10

    if-gez v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    iput-wide v6, v1, LX/0C2k;->LJIILIIL:J

    cmp-long v0, v4, v10

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    iput-wide v4, v1, LX/0C2k;->LJIILJJIL:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    iput-wide v2, v1, LX/0C2k;->LJIILL:J

    iput-wide v2, v1, LX/0C2k;->LJIILLIIL:J

    return-void
.end method

.method public final LLI(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/0C78;->LJII()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {p1}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0C78;->LJFF:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/1E7C;

    invoke-direct {v0, v2, v3}, LX/1E7C;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mdr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, LX/0Mdr;->LJIIJ:LX/038Y;

    return-void
.end method

.method public final getAppStartTime()J
    .locals 2

    iget-wide v0, p0, LX/04RE;->LJIIIIZZ:J

    return-wide v0
.end method
