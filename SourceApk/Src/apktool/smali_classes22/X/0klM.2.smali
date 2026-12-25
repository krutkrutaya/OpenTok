.class public final LX/0klM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0klM;->LIZ:LX/03cw;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string v0, "event_group"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "custom_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v10, Ljava/util/Map;

    :goto_2
    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    const-string v0, "force"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_1
    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object v10, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_3
    :try_start_0
    sget-object v2, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v4

    :cond_5
    check-cast v8, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    const/4 v3, 0x4

    if-nez v8, :cond_6

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    const-string v0, "null or empty event_group"

    invoke-direct {v2, v1, v0, v4, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_6
    iget-object v2, p0, LX/0klM;->LIZ:LX/03cw;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v1, v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-nez v0, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJI:LX/0kiy;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/0kiy;->LJ:LX/0kkL;

    if-eqz v7, :cond_d

    move-object/from16 v0, p3

    iget-object v0, v0, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0knj;

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz p1, :cond_9

    const-string v0, "dynamic_once_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move-object v1, v4

    goto :goto_6

    :cond_a
    move-object v9, v4

    goto :goto_5

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_c
    invoke-interface/range {v7 .. v12}, LX/0kkL;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;LX/0knj;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    new-instance v1, LX/0klV;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v4, v4, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v1

    :cond_d
    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_DI_PARAMS:LX/0klU;

    const-string v0, "get null trackManager"

    invoke-direct {v2, v1, v0, v4, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2
.end method
