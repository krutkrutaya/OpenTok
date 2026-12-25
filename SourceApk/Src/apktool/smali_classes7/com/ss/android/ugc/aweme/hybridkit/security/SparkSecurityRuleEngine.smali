.class public final Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/PostDynamicRuleHandler;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

.field public static LIZIZ:LX/07M5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Z)Ljava/lang/Boolean;
    .locals 2

    if-nez p0, :cond_0

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public handle(Ljava/lang/String;LX/06Hk;)LX/0EDQ;
    .locals 14

    const-string v6, "action"

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v13

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZIZ:LX/07M5;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    :try_start_0
    sget-object v0, LX/0CT6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enableAspects:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;

    if-eqz v0, :cond_1a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;->strategy:Ljava/lang/String;

    if-eqz v9, :cond_1a

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    sget-object v5, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZIZ:LX/07M5;

    new-instance v1, LX/0Fac;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v4}, LX/0Fac;-><init>(LX/06Hk;Ljava/util/Map;)V

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v1}, Lcom/tiktok/ttm/TTMParamData;-><init>(Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    invoke-static {v5, v9, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "runScene result code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :goto_0
    invoke-interface {v10}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_3

    :goto_2
    invoke-interface {v10}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v10, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v4

    goto :goto_5

    :goto_4
    invoke-interface {v10}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-ne v1, v0, :cond_16

    invoke-interface {v10}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_1b

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "handled"

    const-string/jumbo v12, "shouldIntercept"

    const-string v8, "extraData"

    if-nez v13, :cond_8

    :try_start_2
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    goto :goto_6

    :cond_4
    move-object v1, v4

    :goto_6
    const-wide/16 v12, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-nez v0, :cond_5

    const/4 v9, 0x1

    goto :goto_7

    :cond_5
    const/4 v9, 0x0

    :goto_7
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-nez v0, :cond_6

    const/4 v6, 0x1

    goto :goto_8

    :cond_6
    const/4 v6, 0x0

    :goto_8
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/util/Map;

    :goto_9
    new-instance v1, LX/06Hi;

    invoke-direct {v1, v9, v5}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1, v2, v6}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    goto :goto_a

    :cond_7
    move-object v5, v4

    goto :goto_9

    :goto_a
    return-object v0

    :cond_8
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v8, Ljava/util/Map;

    :goto_b
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    instance-of v0, v10, Ljava/util/Map;

    if-nez v0, :cond_a

    goto :goto_c

    :cond_9
    move-object v8, v4

    goto :goto_b

    :cond_a
    const/4 v13, 0x0

    if-nez v10, :cond_c

    if-eqz v8, :cond_b

    goto :goto_d

    :cond_b
    move-object v5, v4

    goto :goto_e

    :goto_c
    const/4 v13, 0x1

    :cond_c
    move-object v5, v10

    goto :goto_e

    :goto_d
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_e
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_d

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

    const-string v0, "intercept"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_f

    :cond_d
    move-object v5, v4

    :goto_f
    if-nez v13, :cond_e

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    goto :goto_10

    :cond_e
    const/4 v7, 0x0

    :goto_10
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v7, :cond_11

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    goto :goto_12

    :cond_11
    const/4 v5, 0x0

    :goto_12
    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

    const-string/jumbo v0, "shouldSkipReport"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_14

    goto :goto_14

    :cond_12
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    if-eqz v8, :cond_13

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    if-eqz v8, :cond_13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v8, v0

    goto :goto_15

    :cond_13
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_15
    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance v6, LX/06Hi;

    invoke-direct {v6, v5, v8}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iput-boolean v1, v6, LX/06Hi;->LJIIIZ:Z

    iput-object v9, v6, LX/06Hi;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v13, :cond_15

    new-instance v5, LX/0Joe;

    const-string v1, "Invalid dynamic action"

    const/16 v0, 0x1f4

    invoke-direct {v5, v0, v1}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v5, v6, LX/06Hi;->LIZLLL:LX/0Joe;

    :cond_15
    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v6, v2, v7}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    return-object v0

    :cond_16
    new-instance v7, LX/0EDQ;

    new-instance v6, LX/06Hi;

    const-string v8, "error"

    new-instance v5, LX/0Joe;

    if-eqz v10, :cond_17

    invoke-interface {v10}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_16
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Long;

    goto :goto_17

    :cond_17
    move-object v1, v4

    goto :goto_16

    :goto_17
    if-eqz v1, :cond_18

    goto :goto_18

    :cond_18
    const/4 v9, -0x1

    goto :goto_19

    :goto_18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :goto_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTM Error("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_19

    goto :goto_1a

    :cond_19
    move-object v0, v4

    goto :goto_1b

    :goto_1a
    invoke-interface {v10}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v9, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    invoke-direct {v7, v6, v2, v3}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    return-object v7

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1c

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_1c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1c
    const/4 v2, 0x0

    goto :goto_1f

    :goto_1d
    move-object v0, v4

    :goto_1e
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_1f
    new-instance v1, LX/0EDQ;

    new-instance v0, LX/06Hi;

    invoke-direct {v0, v3, v4}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    invoke-direct {v1, v0, v2, v3}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    return-object v1
.end method

.method public handlePost(Ljava/lang/String;LX/06Hk;LX/06Hi;)LX/0EDQ;
    .locals 15

    sget-object v0, LX/0CT6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;

    sget-object v3, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZIZ:LX/07M5;

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enableAspects:Ljava/util/Map;

    if-eqz v0, :cond_b

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;->postStrategyKey()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enabled:Z

    if-ne v0, v5, :cond_11

    if-eqz v3, :cond_11

    if-eqz v7, :cond_11

    move-object/from16 v10, p3

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/06Hi;->LJ:LX/0CS4;

    :goto_1
    const-string v9, "action"

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CS4;->LIZIZ:Ljava/util/Map;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    :goto_2
    const/4 v2, 0x4

    new-array v11, v2, [Lkotlin/Pair;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/06Hi;->LIZIZ()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "shouldIntercept"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v6

    if-eqz v10, :cond_5

    iget-boolean v0, v10, LX/06Hi;->LJIIIZ:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "shouldSkipReport"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v5

    if-eqz v10, :cond_4

    iget-boolean v0, v10, LX/06Hi;->LJII:Z

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "handled"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    aput-object v1, v11, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extraData"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    aput-object v1, v11, v13

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v10, :cond_2

    iget-object v12, v10, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v12, :cond_2

    new-array v4, v2, [Lkotlin/Pair;

    iget-object v0, v12, LX/0CS4;->LIZ:LX/0ERG;

    invoke-interface {v0}, LX/0ERG;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    iget-object v0, v12, LX/0CS4;->LIZ:LX/0ERG;

    invoke-interface {v0}, LX/0ERG;->getDescription()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v0, v12, LX/0CS4;->LIZ:LX/0ERG;

    invoke-interface {v0}, LX/0ERG;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "intercept"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    iget-object v2, v12, LX/0CS4;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v13

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v4, -0x1

    goto :goto_8

    :cond_3
    iget-boolean v0, v10, LX/06Hi;->LIZ:Z

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    move-object v7, v8

    goto/16 :goto_0

    :goto_8
    :try_start_0
    new-instance v1, LX/0Fac;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v11}, LX/0Fac;-><init>(LX/06Hk;Ljava/util/Map;)V

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v1}, Lcom/tiktok/ttm/TTMParamData;-><init>(Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    invoke-static {v3, v7, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0psB;->LIZJ(Ljava/lang/Object;)LX/0EDQ;

    move-result-object v1

    iget-object v0, v1, LX/0EDQ;->LIZ:LX/06Hi;

    iput-object v7, v0, LX/06Hi;->LJIIIIZZ:Ljava/lang/String;

    :goto_a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_c
    new-instance v9, LX/06Hi;

    invoke-direct {v9, v6, v8}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iput-object v7, v9, LX/06Hi;->LJIIIIZZ:Ljava/lang/String;

    new-instance v3, LX/0Joe;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Long;

    goto :goto_c

    :cond_d
    move-object v1, v8

    goto :goto_b

    :goto_c
    if-eqz v1, :cond_e

    goto :goto_d

    :cond_e
    const/4 v2, -0x1

    goto :goto_e

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_e
    const-string v0, "TTM post strategy failed"

    invoke-direct {v3, v2, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v3, v9, LX/06Hi;->LIZLLL:LX/0Joe;

    new-instance v1, LX/0EDQ;

    invoke-direct {v1, v9, v5, v6}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    goto :goto_a

    :cond_f
    move-object v1, v8

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/06Hi;

    invoke-direct {v2, v6, v8}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iput-object v7, v2, LX/06Hi;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/0Joe;

    const-string v0, "TTM post strategy execution failed"

    invoke-direct {v1, v4, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v1, v2, LX/06Hi;->LIZLLL:LX/0Joe;

    new-instance v1, LX/0EDQ;

    invoke-direct {v1, v2, v5, v6}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    :cond_10
    check-cast v1, LX/0EDQ;

    return-object v1

    :cond_11
    new-instance v1, LX/0EDQ;

    new-instance v0, LX/06Hi;

    invoke-direct {v0, v6, v8}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    invoke-direct {v1, v0, v6, v6}, LX/0EDQ;-><init>(LX/06Hi;ZZ)V

    return-object v1
.end method

.method public hasPostStrategy(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0CT6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZIZ:LX/07M5;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enabled:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enableAspects:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;->postStrategyKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final init()V
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0CT6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0CTM;

    invoke-direct {v0}, LX/0CTM;-><init>()V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->setDynamicHandler(Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;)V

    return-void

    :cond_1
    return-void
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
