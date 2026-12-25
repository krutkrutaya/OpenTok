.class public final LX/1S5k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1S5k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1S5k;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/1S5k;->LIZIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)LX/0G42;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v6

    invoke-interface/range {v1 .. v7}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)LX/0G42;
    .locals 9

    iget-object v4, p0, LX/1S5k;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    return-object v8

    :cond_0
    iget-object v6, p3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->type:Ljava/lang/String;

    sget-object v0, LX/0HUm;->NULL:LX/0HUm;

    invoke-virtual {v0}, LX/0HUm;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0HUw;->LIZ:LX/0HUw;

    if-nez v5, :cond_3

    :cond_1
    return-object v8

    :cond_2
    sget-object v0, LX/0HUm;->MAX_TIMES:LX/0HUm;

    invoke-virtual {v0}, LX/0HUm;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/0HSr;

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->times:I

    invoke-direct {v5, v0}, LX/0HSr;-><init>(I)V

    :cond_3
    :goto_0
    iget-object v2, p3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ExitRuleConf;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ExitRuleConf;->type:Ljava/lang/String;

    sget-object v0, LX/0HUp;->NULL:LX/0HUp;

    invoke-virtual {v0}, LX/0HUp;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0HUx;->LIZ:LX/0HUx;

    :goto_1
    if-nez v7, :cond_a

    return-object v8

    :cond_4
    sget-object v0, LX/0HUp;->EXIT_FOREVER:LX/0HUp;

    invoke-virtual {v0}, LX/0HUp;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0HSu;->LIZ:LX/0HSu;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HUm;->MAX_DURATION:LX/0HUm;

    invoke-virtual {v0}, LX/0HUm;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0Jpv;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->timeDuration:J

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->timeUnit:Ljava/lang/String;

    invoke-static {v2}, LX/1S5j;->LIZ(Ljava/lang/String;)LX/0HV0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {v5, v0, v1, v2}, LX/0Jpv;-><init>(JLX/0HV0;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0HUm;->X_TIMES_IN_DURATION:LX/0HUm;

    invoke-virtual {v0}, LX/0HUm;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0M69;

    iget v3, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->times:I

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->timeDuration:J

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->timeUnit:Ljava/lang/String;

    invoke-static {v2}, LX/1S5j;->LIZ(Ljava/lang/String;)LX/0HV0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {v5, v3, v0, v1, v2}, LX/0M69;-><init>(IJLX/0HV0;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0HUm;->EXECUTE_LOOP:LX/0HUm;

    invoke-virtual {v0}, LX/0HUm;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, LX/0G3t;

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->times:I

    invoke-direct {v5, v0}, LX/0G3t;-><init>(I)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0HUm;->MAX_COUNT_AND_MAX_DURATION:LX/0HUm;

    invoke-virtual {v0}, LX/0HUm;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0G3b;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->timeDuration:J

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->timeUnit:Ljava/lang/String;

    invoke-static {v2}, LX/1S5j;->LIZ(Ljava/lang/String;)LX/0HV0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyRuleConf;->times:I

    invoke-direct {v5, v2, v0, v1, v3}, LX/0G3b;-><init>(IJLX/0HV0;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0HUp;->EXIT_DURATION:LX/0HUp;

    invoke-virtual {v0}, LX/0HUp;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0HT4;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ExitRuleConf;->timeDuration:J

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ExitRuleConf;->timeUnit:Ljava/lang/String;

    invoke-static {v2}, LX/1S5j;->LIZ(Ljava/lang/String;)LX/0HV0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {v7, v0, v1, v2}, LX/0HT4;-><init>(JLX/0HV0;)V

    :cond_a
    new-instance v6, LX/0G2q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1Z96;->getSubParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0G3v;->SHOW:LX/0G3v;

    new-instance v0, LX/0HaC;

    invoke-direct {v0, v5, v7}, LX/0HaC;-><init>(LX/0G3a;LX/0HSt;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0, v3}, LX/0G2q;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LJ(LX/0G2q;)V

    iget-object v0, v6, LX/0G2q;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZJ(Ljava/lang/String;)LX/0G42;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-nez p3, :cond_1

    return v5

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/1S5k;->LIZIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)LX/0G42;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
