.class public final Lcom/ss/android/ugc/aweme/ttm/TTMTarsDelegateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1V0U;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1V0U;->LIZ:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1S4X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1S4X;->release()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)LX/1V0U;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1V0U;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    const-string v0, "call_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v14, 0xe

    if-ne v0, v14, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    const-class v10, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    if-eqz v0, :cond_3

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v5}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/1S4X;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/1V0U;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v1, v2, v0}, LX/1V0U;-><init>(LX/1S4X;Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    return-object v4
.end method

.method public final LIZJ(LX/1V0U;Lcom/tiktok/ttm/TTMParamData;)LX/1V0V;
    .locals 8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v5, "success"

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/1V0U;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/1S4X;

    invoke-virtual {p2}, Lcom/tiktok/ttm/TTMParamData;->getInputData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/1V0Q;

    invoke-direct {v0, v1, v6, v2}, LX/1V0Q;-><init>(LX/03KJ;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v4, v3, v0}, LX/1S4X;->LLZZJLIL(Ljava/util/Map;LX/0ORR;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1V0V;

    if-nez v2, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1V0R;->RUN_MODEL_ERROR:LX/1V0R;

    invoke-virtual {v0}, LX/1V0R;->getValue()I

    move-result v0

    new-instance v2, LX/1V0V;

    invoke-direct {v2, v0, v1}, LX/1V0V;-><init>(ILjava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, LX/1V0V;

    sget-object v0, LX/1V0R;->PARAM_IS_NULL:LX/1V0R;

    invoke-virtual {v0}, LX/1V0R;->getValue()I

    move-result v0

    invoke-direct {v1, v0, v6}, LX/1V0V;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1V0T;)V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;

    const/4 v2, 0x1

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/1S4X;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1V0S;

    invoke-direct {v0, p2}, LX/1V0S;-><init>(LX/1V0T;)V

    invoke-interface {v1, v0}, LX/1S4X;->LLZLL(LX/0ORU;)V

    invoke-interface {v1}, LX/1S4X;->release()V

    return-void

    :cond_0
    sget-object v0, LX/1V0R;->ENGINE_IS_NULL:LX/1V0R;

    invoke-virtual {v0}, LX/1V0R;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1V0T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
