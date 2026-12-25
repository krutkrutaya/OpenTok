.class public final LX/0ywT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->Companion:LX/0N4D;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDailyQuotaBytes:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USABLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USING:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v0

    invoke-virtual {v0}, LX/0yx6;->LJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->remainingDays:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->EXPIRED:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    :goto_0
    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USED_UP:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    return-object v0
.end method
