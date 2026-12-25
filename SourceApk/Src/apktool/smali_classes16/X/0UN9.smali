.class public final LX/0UN9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABF;->LIZIZ()V

    new-instance v5, LX/0YLV;

    invoke-direct {v5}, LX/0YLV;-><init>()V

    sget-object v4, LX/06a7;->COLD_START:LX/06a7;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06aS;->STARSHIP_CLIENT:LX/06aS;

    invoke-virtual {v0}, LX/06aS;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06aS;->TTLH_CLIENT:LX/06aS;

    invoke-virtual {v0}, LX/06aS;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;

    invoke-direct {v0, v2, v2}, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06aS;->LYRAX:LX/06aS;

    invoke-virtual {v0}, LX/06aS;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;

    invoke-direct {v0, v2, v2}, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, v5, v2}, LX/06ZE;->LJFF(LX/06a7;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    sget v0, LX/0UNA;->LIZ:I

    invoke-static {}, LX/0Owh;->LIZ()Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput v0, LX/0UNA;->LIZ:I

    sput v0, LX/0UNA;->LIZIZ:I

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "DecisionConfigExperiment"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0UNA;->LIZJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-static {}, LX/0Owh;->LIZ()Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->vodUpdateInterval:I

    int-to-long v8, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v8, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    sget-object v4, LX/0UNA;->LIZJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v4, :cond_0

    sget-object v5, LX/0UNA;->LIZLLL:LX/0UNB;

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0Owh;->LIZ()Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->liveUpdateInterval:I

    int-to-long v8, v0

    mul-long/2addr v8, v2

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    sget-object v4, LX/0UNA;->LIZJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v4, :cond_1

    sget-object v5, LX/0UNA;->LJ:LX/0UNC;

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v0, :cond_1

    sget-object v1, LX/0UNA;->LIZJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0UNA;->LJ:LX/0UNC;

    invoke-virtual {v1, v0, v6, v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_0

    sget-object v1, LX/0UNA;->LIZJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0UNA;->LIZLLL:LX/0UNB;

    invoke-virtual {v1, v0, v6, v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0
.end method
