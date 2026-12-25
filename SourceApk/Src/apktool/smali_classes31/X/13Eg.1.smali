.class public final LX/13Eg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:LX/13Ef;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/13Ef;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13Ef;-><init>(I)V

    sput-object v1, LX/13Eg;->LIZ:LX/13Ef;

    return-void
.end method

.method public static LIZ(LX/12vF;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v2, v2, v0, p0, v1}, LX/13Eg;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/12vF;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/12vF;)V
    .locals 14

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;

    sget-object v2, LX/13Ei;->LIZ:Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;

    const-string v0, "minis_heartbeat_config"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v1Enabled:Z

    move-object v6, p1

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v2Enabled:Z

    if-nez v0, :cond_1

    sget-object v0, LX/13Eg;->LIZ:LX/13Ef;

    invoke-virtual {v0, v6}, LX/13Ef;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->intervalSeconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->earlyIntervalSeconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    if-gt v0, v8, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_2
    :goto_2
    new-instance v5, LX/13D5;

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v1Enabled:Z

    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v2Enabled:Z

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v13}, LX/13D5;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/util/Map;LX/12vF;)V

    sget-object v4, LX/13Eg;->LIZ:LX/13Ef;

    monitor-enter v4

    goto :goto_3

    :cond_3
    const/4 v9, 0x5

    if-le v9, v8, :cond_2

    move v9, v8

    goto :goto_2

    :cond_4
    const/16 v8, 0x1e

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v6}, LX/13Ef;->LIZLLL(Ljava/lang/String;)V

    new-instance v3, LX/13Gg;

    iget-object v0, v4, LX/13Ef;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13D4;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, LX/13Gg;-><init>(LX/13D4;I)V

    new-instance v2, LX/13Eh;

    invoke-direct {v2, v6, v3}, LX/13Eh;-><init>(Ljava/lang/String;LX/13Gg;)V

    iget-object v1, v4, LX/13Ef;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/13Ef;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v3, v5}, LX/13Gg;->LJII(LX/13D5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
