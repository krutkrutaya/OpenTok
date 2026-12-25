.class public final LX/10li;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/10li;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/10li;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)V
    .locals 10

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->type:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->query:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->default:Ljava/lang/String;

    :cond_1
    const/4 v6, 0x0

    if-eqz v2, :cond_11

    :try_start_0
    sget-object v0, LX/1Dc6;->INT:LX/1Dc6;

    invoke-virtual {v0}, LX/1Dc6;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_a

    :cond_2
    sget-object v0, LX/1Dc6;->LONG:LX/1Dc6;

    invoke-virtual {v0}, LX/1Dc6;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_a

    :cond_3
    sget-object v0, LX/1Dc6;->DOUBLE:LX/1Dc6;

    invoke-virtual {v0}, LX/1Dc6;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto/16 :goto_a

    :cond_4
    sget-object v0, LX/1Dc6;->STRING:LX/1Dc6;

    invoke-virtual {v0}, LX/1Dc6;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_5
    sget-object v0, LX/1Dc6;->BOOLEAN:LX/1Dc6;

    invoke-virtual {v0}, LX/1Dc6;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "true"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_a

    :cond_7
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/Boolean;

    move-object v6, v2

    goto/16 :goto_a

    :cond_8
    sget-object v0, LX/1Dc6;->ARRAY:LX/1Dc6;

    invoke-virtual {v0}, LX/1Dc6;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v8, Lorg/json/JSONArray;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v5, v3, [I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_f

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v0

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v5, v4, [J

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v4, :cond_f

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getLong(Lorg/json/JSONArray;I)J

    move-result-wide v2

    aput-wide v2, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v5, v4, [D

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v4, :cond_f

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getDouble(Lorg/json/JSONArray;I)D

    move-result-wide v2

    aput-wide v2, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v5, v3, [Z

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_f

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getBoolean(Lorg/json/JSONArray;I)Z

    move-result v0

    aput-boolean v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_f

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v5, v4, [Lcom/google/gson/k;

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_f

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    :goto_8
    aput-object v0, v5, v3

    goto :goto_9

    :cond_e
    move-object v0, v6

    goto :goto_8

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    move-object v6, v5

    goto :goto_a

    :cond_10
    sget-object v0, LX/1Dc6;->JSON:LX/1Dc6;

    invoke-virtual {v0}, LX/1Dc6;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    :goto_a
    :try_start_1
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {p0, v6, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {p0, v6, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    instance-of v0, v6, [I

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, [I

    invoke-static {p0, v0, v6}, LX/06uV;->LJI(Lcom/google/gson/n;Ljava/lang/String;[I)V

    goto :goto_b

    :cond_15
    instance-of v0, v6, [J

    if-eqz v0, :cond_17

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, [J

    if-eqz v6, :cond_12

    array-length v0, v6

    if-eqz v0, :cond_12

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    array-length v2, v6

    :goto_c
    if-ge v7, v2, :cond_16

    aget-wide v0, v6, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJI(Ljava/lang/Number;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_16
    invoke-virtual {p0, v4, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_b

    :cond_17
    instance-of v0, v6, [D

    if-eqz v0, :cond_19

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, [D

    if-eqz v6, :cond_12

    array-length v0, v6

    if-eqz v0, :cond_12

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    array-length v2, v6

    :goto_d
    if-ge v7, v2, :cond_18

    aget-wide v0, v6, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJI(Ljava/lang/Number;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_18
    invoke-virtual {p0, v4, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_b

    :cond_19
    instance-of v0, v6, [Z

    if-eqz v0, :cond_1c

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, [Z

    if-eqz v6, :cond_12

    array-length v0, v6

    if-eqz v0, :cond_12

    new-instance v4, Lcom/google/gson/h;

    invoke-direct {v4}, Lcom/google/gson/h;-><init>()V

    array-length v3, v6

    :goto_e
    if-ge v7, v3, :cond_1b

    aget-boolean v0, v6, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, Lcom/google/gson/h;->LL:Ljava/util/List;

    if-nez v2, :cond_1a

    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :goto_f
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v2}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    goto :goto_f

    :goto_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {p0, v5, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_b

    :cond_1c
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, [Ljava/lang/Object;

    invoke-static {p0, v0, v6}, LX/06uV;->LJII(Lcom/google/gson/n;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1d
    instance-of v0, v6, Lcom/google/gson/k;

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    check-cast v6, Lcom/google/gson/k;

    if-eqz v6, :cond_12

    invoke-virtual {p0, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_b

    :cond_1e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/PrefetchParamsRuleItem;->name:Ljava/lang/String;

    invoke-static {p0, v0, v6}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    return-void
.end method
