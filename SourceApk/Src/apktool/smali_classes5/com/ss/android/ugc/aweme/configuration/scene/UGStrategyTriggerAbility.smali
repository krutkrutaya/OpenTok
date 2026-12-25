.class public final Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJI()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LIZ:Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LIZ:Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LIZ:Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJII()Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LIZ:Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LIZ:Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LIZ:Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0941;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const-string/jumbo v2, "run"

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NIu;

    iget-object v0, v1, LX/0NIu;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NIu;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15F3;

    sget-object v0, LX/0C0E;->LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    iget-object v0, v3, LX/15F3;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0C0E;->LIZIZ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, v3, LX/15F3;->LIZIZ:LX/15F2;

    invoke-interface {v0}, LX/15F2;->run()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0941;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0943;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0943;->LIZ()Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->triggers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "link_start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0C0E;->LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    invoke-virtual {v5}, LX/0943;->LIZ()Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->filters:Ljava/util/List;

    invoke-static {v0}, LX/0C0E;->LIZIZ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0943;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0943;->LIZ()Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/configuration/models/NUAbilityNode;->functions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/configuration/models/NUFunctionModel;

    sget-object v0, LX/0Ysa;->LIZ:Ljava/util/Map;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/configuration/models/NUFunctionModel;->name:Ljava/lang/String;

    sget-object v1, LX/0Ysa;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/08V9;->LIZ(Ljava/lang/String;)V

    :cond_6
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ysd;

    if-nez v1, :cond_7

    sget-object v1, LX/0YsX;->LIZ:LX/0YsX;

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/models/NUFunctionModel;->params:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ysd;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iput-boolean v6, v5, LX/0943;->LIZ:Z

    return-void
.end method

.method public final LIZIZ(Lb7;)V
    .locals 4

    new-instance v3, LX/0NIu;

    invoke-direct {v3, p1}, LX/0NIu;-><init>(Lb7;)V

    sget-object v0, LX/0941;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIu;

    iget-object v0, v0, LX/0NIu;->LIZ:Lb7;

    invoke-virtual {v0}, Lb7;->getId()I

    move-result v1

    invoke-virtual {p1}, Lb7;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_1
    sget-object v0, LX/0941;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    new-instance v2, LX/15Di;

    invoke-direct {v2}, LX/15Di;-><init>()V

    const-string v1, "forecast_group"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/0941;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0943;

    invoke-direct {v0}, LX/0943;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/09Xl;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJFF()J
    .locals 2

    new-instance v0, LX/15Di;

    invoke-direct {v0}, LX/15Di;-><init>()V

    const-string v1, "forecast_start_interval_min"

    :try_start_0
    iget-object v0, v0, LX/08RV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08U3;

    invoke-virtual {v0, v1}, LX/08U3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
