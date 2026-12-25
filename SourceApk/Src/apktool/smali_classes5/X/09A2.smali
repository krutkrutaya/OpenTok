.class public final LX/09A2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 26

    sget-object v0, LX/09A2;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v1, "active_manager"

    const-string v0, "core_switch"

    invoke-static {v1, v0}, LX/08vN;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/09A2;->LIZ:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, LX/09A2;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "Launch"

    if-nez v0, :cond_1

    new-instance v0, LX/1fQ3;

    invoke-direct {v0}, LX/1fQ3;-><init>()V

    invoke-static {v6, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6229513f

    const-string v4, "on_app_foreground"

    const v2, 0x41fc5c81

    if-eq v1, v0, :cond_11

    if-eq v1, v2, :cond_10

    const v0, 0x5ddcfd44

    if-ne v1, v0, :cond_12

    const-string v0, "hybrid_ab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/09AS;->HYBRID_AB:LX/09AS;

    :goto_0
    new-instance v0, LX/09CO;

    invoke-direct {v0, v5}, LX/09CO;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3f912f91

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_4

    const v0, 0x5582bc23

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_1
    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Az;->LIZLLL(LX/09AS;)V

    return-void

    :cond_3
    const-string v0, "app_launch"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Reanchor"

    :try_start_0
    iget-boolean v0, v11, LX/09Az;->LIZLLL:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0H7Q;

    invoke-direct {v0}, LX/0H7Q;-><init>()V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    const-string v0, "active_days_reanchor_enable"

    invoke-static {v0}, LX/09hd;->LIZJ(Ljava/lang/String;)I

    move-result v12

    iget-object v0, v11, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09C1;->LIZ()LX/09EO;

    move-result-object v14

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge v12, v1, :cond_b

    invoke-static {}, LX/09hd;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v13, "control"

    iget-object v1, v11, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v1, :cond_8

    iget v4, v1, LX/09C1;->LIZLLL:I

    :goto_3
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    const/16 v17, 0x1

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v18

    iget-object v1, v11, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v1, :cond_a

    iget v0, v1, LX/09C1;->LJFF:I

    :cond_a
    move-object v15, v14

    move/from16 v19, v0

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v19}, LX/09Az;->LJ(ILjava/lang/String;LX/09EO;LX/09EO;IZII)V

    new-instance v0, LX/0Ozd;

    invoke-direct {v0}, LX/0Ozd;-><init>()V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/09hd;->LIZ()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OPv;

    invoke-direct {v0}, LX/0OPv;-><init>()V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/09hd;->LIZLLL()J

    move-result-wide v6

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    const-class v21, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v25, 0xe

    const/16 p0, 0x0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTime()I

    move-result v0

    :cond_d
    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    iput-wide v0, v4, LX/07k3;->element:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gtz v8, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/07k3;->element:J

    :cond_e
    iget-wide v0, v4, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/09B8;->LIZIZ(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/09Qa;

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v19, v14

    move-wide/from16 v21, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    invoke-direct/range {v15 .. v24}, LX/09Qa;-><init>(Ljava/lang/String;LX/09Az;ILX/09EO;Ljava/lang/String;JLX/07k3;Ljava/lang/String;)V

    sget-object v0, LX/09B6;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v15}, LX/09Qa;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    sget-object v0, LX/09B6;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_f
    new-instance v0, LX/1fQ7;

    invoke-direct {v0}, LX/1fQ7;-><init>()V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0V0W;

    invoke-direct {v0, v1}, LX/0V0W;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/09AS;->APP_FOREGROUND:LX/09AS;

    goto/16 :goto_0

    :cond_11
    const-string v0, "delay_task"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/09AS;->DELAY_TASK:LX/09AS;

    goto/16 :goto_0

    :cond_12
    sget-object v3, LX/09AS;->APP_LAUNCH:LX/09AS;

    goto/16 :goto_0
.end method

.method public static LIZIZ()V
    .locals 3

    const-string v0, "active_days_record_switch"

    invoke-static {v0}, LX/09hd;->LIZJ(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/09A2;->LIZ:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "active_manager"

    const-string v0, "core_switch"

    invoke-static {v1, v0, v2}, LX/08vN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ILF;

    invoke-direct {v1}, LX/0ILF;-><init>()V

    const-string/jumbo v0, "updateSwitchCache"

    invoke-static {v0, v1}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
