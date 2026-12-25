.class public final synthetic LX/0266;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/00dR;


# direct methods
.method public synthetic constructor <init>(LX/0264;Lorg/json/JSONObject;ILX/00dR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0266;->LL:LX/0264;

    iput-object p2, p0, LX/0266;->LLJJIJI:Lorg/json/JSONObject;

    iput p3, p0, LX/0266;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0266;->LLJJIJIL:LX/00dR;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0266;->LL:LX/0264;

    iget-object v4, v0, LX/0266;->LLJJIJI:Lorg/json/JSONObject;

    iget v9, v0, LX/0266;->LLJJIJIIJIL:I

    iget-object v8, v0, LX/0266;->LLJJIJIL:LX/00dR;

    iget-wide v2, v7, LX/0264;->LJIIIZ:J

    const-string v0, "operationType"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "microphone permission denied"

    const-string v11, "recorder is unavailable while runtime is in background"

    const/16 v1, 0x526f

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const-string v10, "operateRecorder"

    :cond_1
    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "unknown operationType"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v7, v9, v10, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    :cond_2
    :goto_1
    if-eqz v8, :cond_12

    iget-wide v4, v7, LX/0264;->LJIIIZ:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->IDLE:LX/00dO;

    if-ne v1, v0, :cond_12

    :cond_3
    iget-object v1, v7, LX/0264;->LJ:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_0
    const/16 v5, 0x5270

    const-string v4, "resume"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0264;->LJIILLIIL:Z

    if-nez v0, :cond_5

    new-instance v0, LX/00dV;

    invoke-direct {v0, v1, v11}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9, v4, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/0264;->LJIIJJI:LX/00dK;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0264;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-object v1, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->microphonePermission:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/00dV;

    invoke-direct {v0, v5, v6}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9, v4, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_1

    :cond_6
    iget-wide v4, v7, LX/0264;->LJIIIZ:J

    iget-object v0, v7, LX/0264;->LIZ:LX/00nQ;

    iget-object v6, v0, LX/00nQ;->LIZ:LX/00mu;

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->microphone:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0268;

    invoke-direct {v0, v7, v4, v5, v9}, LX/0268;-><init>(LX/0264;JI)V

    invoke-static {v6, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->requestPermissions(LX/00mu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "recorder is not paused"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v7, v9, v4, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_1

    :sswitch_1
    const-string v4, "stop"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->STARTING:LX/00dO;

    if-ne v1, v0, :cond_8

    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "start cancelled by stop"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0264;->LJII(LX/00dV;)V

    invoke-virtual {v7, v9}, LX/0264;->LJIIL(I)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/00dO;->RECORDING:LX/00dO;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_a

    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "recorder is not active"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v7, v9, v4, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0264;->LIZ(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "pause"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v7, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->RECORDING:LX/00dO;

    if-ne v1, v0, :cond_b

    iget-object v0, v7, LX/0264;->LJIIJJI:LX/00dK;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00dK;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_d
    :try_end_0
    .catch LX/00dV; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "recorder is not recording"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v7, v9, v4, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    iput-object v0, v7, LX/0264;->LJIIIIZZ:LX/00dO;

    invoke-virtual {v7, v9}, LX/0264;->LJIIL(I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v4, v0}, LX/0264;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0264;->LIZIZ(Z)V

    invoke-virtual {v7, v9, v4, v1}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v12, "start"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0264;->LJIILLIIL:Z

    if-nez v0, :cond_e

    new-instance v0, LX/00dV;

    invoke-direct {v0, v1, v11}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9, v12, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v7, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->IDLE:LX/00dO;

    if-eq v1, v0, :cond_f

    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "recorder is not idle"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v7, v9, v12, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto/16 :goto_1

    :cond_f
    :try_start_1
    sget-object v0, LX/00dT;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v4}, LX/00dS;->LIZIZ(Lorg/json/JSONObject;)LX/00dT;

    move-result-object v1

    iget-wide v4, v1, LX/00dT;->LIZ:J

    iget v0, v1, LX/00dT;->LIZIZ:I

    move/from16 v16, v0

    iget v14, v1, LX/00dT;->LIZJ:I

    iget v13, v1, LX/00dT;->LIZLLL:I

    iget-object v11, v1, LX/00dT;->LJ:LX/00dX;

    iget-object v10, v1, LX/00dT;->LJFF:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/00dT;->LJI:Z

    new-instance v15, LX/00dT;

    move-object v15, v15

    const/16 v0, 0x5270
    :try_end_1
    .catch LX/00dV; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v18, v16

    move-wide/from16 v16, v4

    invoke-direct/range {v15 .. v24}, LX/00dT;-><init>(JIIILX/00dX;Ljava/lang/Integer;ZLX/00dR;)V
    :try_end_2
    .catch LX/00dV; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v1, v7, LX/0264;->LIZ:LX/00nQ;

    iget-object v10, v1, LX/00nQ;->LIZ:LX/00mu;

    iget-object v1, v10, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-object v4, v1, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->microphonePermission:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, LX/00dV;

    invoke-direct {v1, v0, v6}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v9, v12, v1}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v7, LX/0264;->LJII:Z

    if-nez v0, :cond_2

    iget-wide v0, v7, LX/0264;->LJIIIZ:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/0264;->LJIIIZ:J

    sget-object v0, LX/00dO;->STARTING:LX/00dO;

    iput-object v0, v7, LX/0264;->LJIIIIZZ:LX/00dO;

    invoke-virtual {v10}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    iput-object v0, v7, LX/0264;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0264;->LJIILIIL:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0264;->LJIIIZ:J

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0264;->LJIILJJIL:Z

    sget-object v4, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->microphone:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0267;

    invoke-direct {v4, v7, v0, v1, v15}, LX/0267;-><init>(LX/0264;JLX/00dT;)V

    invoke-static {v10, v5, v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->requestPermissions(LX/00mu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_5
    invoke-virtual {v7, v9, v12, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto/16 :goto_1

    :goto_6
    :try_start_3
    iget-object v0, v7, LX/0264;->LJFF:LX/00dR;

    if-ne v0, v8, :cond_11

    const/4 v0, 0x0

    iput-object v0, v7, LX/0264;->LJFF:LX/00dR;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    :goto_7
    monitor-exit v1

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_0
        0x360802 -> :sswitch_1
        0x65825f6 -> :sswitch_2
        0x68ac462 -> :sswitch_3
    .end sparse-switch
.end method
