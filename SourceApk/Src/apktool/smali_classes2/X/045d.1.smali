.class public final LX/045d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/045f;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v4, v0, [LX/045f;

    new-instance v2, LX/045f;

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    const-class v0, Lcom/ss/android/ugc/awemepushlib/LocaleChangedBroadcastReceiver;

    invoke-direct {v2, v0, v1}, LX/045f;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    new-instance v2, LX/045f;

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    const-class v0, Lcom/ss/android/ugc/awemepushlib/TimezoneChangedBroadcastReceiver;

    invoke-direct {v2, v0, v1}, LX/045f;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, LX/045f;

    const-string v1, "android.intent.action.TIME_SET"

    const-class v0, Lcom/ss/android/ugc/awemepushlib/TimeSetBroadcastReceiver;

    invoke-direct {v2, v0, v1}, LX/045f;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/045f;

    const-string v1, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    const-class v0, Lcom/ss/android/ugc/awemepushlib/NextAlarmClockChangedBroadcastReceiver;

    invoke-direct {v2, v0, v1}, LX/045f;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, LX/045f;

    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    const-class v0, Lcom/ss/android/ugc/awemepushlib/MyPackageReplacedBroadcastReceiver;

    invoke-direct {v2, v0, v1}, LX/045f;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/045d;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/045d;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v1, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0462;

    invoke-direct {v0, p3}, LX/0462;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 25

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;->isEnabled()Z

    move-result v7

    const-wide/16 v0, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_wake_action"

    invoke-virtual {v3, v2, v11}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, LX/1Pgx;->LIZ:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_wake_time_ms"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    new-instance v9, LX/0G2X;

    invoke-direct {v9, v2, v3, v5}, LX/0G2X;-><init>(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v9, LX/0G2X;

    invoke-direct {v9, v0, v1, v11}, LX/0G2X;-><init>(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v9, LX/0G2X;

    invoke-direct {v9, v0, v1, v11}, LX/0G2X;-><init>(JLjava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastLaunchExp;->isEnabled()Z

    move-result v24

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v24, 0x0

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;->getBlocklist()Ljava/util/List;

    move-result-object v8

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlockIntervalExp;->getIntervalDays()I

    move-result v12

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    const/4 v12, -0x1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v10, 0x1

    if-eqz v7, :cond_5

    if-eqz p2, :cond_6

    sget-object v4, LX/0FGB;->LIZ:LX/0FGB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0FGB;->LIZJ(Z)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string/jumbo v5, "today"

    if-eqz v7, :cond_4

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_7

    const/16 v23, 0x1

    :goto_6
    const/16 v22, 0x1

    :goto_7
    iget-wide v4, v9, LX/0G2X;->LIZ:J

    if-ltz v12, :cond_1

    cmp-long v6, v4, v0

    if-lez v6, :cond_3

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    sub-long v6, v2, v4

    int-to-long v0, v12

    const-wide/32 v4, 0x5265c00

    mul-long/2addr v0, v4

    cmp-long v4, v6, v0

    if-gtz v4, :cond_3

    :cond_1
    const/16 v21, 0x1

    :goto_8
    if-eqz v24, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    :cond_2
    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const-string v20, "receiver_sync_diagnostic_v1"

    const-string/jumbo v7, "started_at_ms"

    const-string/jumbo v6, "status"

    const-string/jumbo v5, "version"

    if-eqz v11, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_3
    const/16 v21, 0x0

    goto :goto_8

    :cond_4
    sget-object v4, LX/0FGB;->LIZ:LX/0FGB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0FGB;->LIZJ(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_7

    goto :goto_4

    :cond_6
    const-string v11, "skipped"

    :cond_7
    const/16 v23, 0x0

    if-eqz p2, :cond_8

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    goto :goto_7

    :goto_9
    :try_start_4
    sget-object v0, LX/0FGB;->LIZ:LX/0FGB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FGB;->LIZIZ()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "in_progress"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "trigger"

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "broadcast_enabled"

    if-eqz v24, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "activity_filter_enabled"

    if-eqz p2, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "activity_result"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v16

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :try_start_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_c
    if-nez v0, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_b
    const/16 v16, 0x0

    :cond_c
    sget-object v0, LX/045d;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v15, :cond_2c

    sget-object v0, LX/045d;->LIZ:Ljava/util/List;

    invoke-static {v0, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/045f;

    if-eqz v21, :cond_2b

    iget-object v0, v3, LX/045f;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v19, 0x1

    :goto_e
    if-eqz v24, :cond_e

    if-nez v19, :cond_e

    if-eqz p2, :cond_d

    if-nez v23, :cond_e

    :cond_d
    const/4 v13, 0x1

    goto :goto_f

    :cond_e
    const/4 v13, 0x0

    :goto_f
    :try_start_7
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v3, LX/045f;->LIZIZ:Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v12, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    const/4 v0, 0x2

    if-eqz v16, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    const/4 v11, -0x1

    goto :goto_12

    :goto_10
    if-eqz v2, :cond_11

    const/4 v11, 0x1

    if-eq v2, v11, :cond_10

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    const/4 v0, 0x4

    if-eq v2, v0, :cond_11

    const/4 v11, -0x1

    :cond_10
    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-ne v2, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_11
    const/4 v11, 0x0

    goto :goto_11

    :cond_12
    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :goto_13
    :try_start_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v4, 0x1

    xor-int/lit8 v17, v10, 0x1

    if-eqz v17, :cond_1a

    if-eqz v13, :cond_14

    if-eqz v2, :cond_13

    const/4 v0, 0x2

    if-ne v2, v0, :cond_15

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v1, v0, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_15
    invoke-virtual {v12, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-ne v2, v4, :cond_16

    const/4 v0, 0x1

    goto :goto_15

    :cond_16
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v16, :cond_17

    if-eqz v2, :cond_19

    const/4 v0, 0x2

    if-eq v2, v4, :cond_18

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_19

    const/4 v0, 0x4

    if-eq v2, v0, :cond_19

    :cond_17
    const/4 v10, -0x1

    goto :goto_16

    :cond_18
    const/4 v10, 0x1

    goto :goto_16

    :cond_19
    const/4 v10, 0x0

    :goto_16
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1e

    :cond_1a
    move v10, v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :cond_1b
    const-string v4, "policy_state_"

    if-eqz v17, :cond_1f

    if-eqz v24, :cond_1f

    :try_start_9
    iget-object v1, v3, LX/045f;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v2, v1, :cond_1c

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1c

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1c

    const/16 v18, 0x0

    goto :goto_17

    :cond_1c
    const/16 v18, 0x1

    :goto_17
    iget-object v1, v3, LX/045f;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1d

    const/16 v17, 0x0

    goto :goto_18

    :cond_1d
    const/16 v17, 0x1

    :goto_18
    iget-object v1, v3, LX/045f;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_19

    :pswitch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1a

    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1a

    :goto_19
    const/4 v1, 0x0

    :goto_1a
    if-nez v22, :cond_1f

    if-nez v18, :cond_1f

    if-nez v17, :cond_1f

    if-nez v19, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/16 v17, 0x1

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_1f
    const/16 v17, 0x0

    :goto_1b
    :try_start_a
    iget-object v3, v3, LX/045f;->LIZ:Ljava/lang/String;

    xor-int/lit8 v0, v24, 0x1

    if-eqz v0, :cond_23

    if-eqz v22, :cond_21

    if-eqz v19, :cond_20

    const/16 v2, 0x8

    goto :goto_1c

    :cond_20
    const/4 v2, 0x7

    goto :goto_1c

    :cond_21
    if-eqz v19, :cond_22

    const/4 v2, 0x4

    goto :goto_1c

    :cond_22
    const/4 v2, 0x3

    goto :goto_1c

    :cond_23
    if-eqz v22, :cond_25

    if-eqz v19, :cond_24

    const/4 v2, 0x6

    goto :goto_1c

    :cond_24
    const/4 v2, 0x5

    goto :goto_1c

    :cond_25
    if-eqz v19, :cond_26

    const/4 v2, 0x2

    goto :goto_1c

    :cond_26
    const/4 v2, 0x1

    :goto_1c
    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    if-eqz v17, :cond_29

    :try_start_b
    iget-object v3, v9, LX/0G2X;->LIZIZ:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v1, "to_status"

    if-eqz v13, :cond_27

    const/4 v0, 0x1

    goto :goto_1d

    :cond_27
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v3, :cond_28

    const-string v0, "last_broadcast"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v1, "broadcast_block_status_changed"

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    :cond_29
    if-eqz v16, :cond_2a

    goto :goto_1f

    :catchall_9
    const/4 v11, -0x1

    :catchall_a
    if-eqz v16, :cond_2a

    const/4 v10, -0x1

    goto :goto_1f

    :goto_1e
    if-eqz v16, :cond_2a

    :goto_1f
    move-object/from16 v0, v16

    invoke-static {v0, v14, v11, v13, v10}, LX/1PVL;->LIZ(Lorg/json/JSONObject;IIZI)Lorg/json/JSONObject;

    move-result-object v16

    :cond_2a
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_d

    :cond_2b
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_2c
    if-eqz v16, :cond_31

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_31

    :try_start_d
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_2e
    sget-object v5, LX/1PVL;->LIZ:[Ljava/lang/String;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v4, :cond_2f

    aget-object v0, v5, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_before"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2f
    const-string v1, "complete"

    move-object/from16 v0, v16

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_31
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    invoke-static {}, LX/0Fzq;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    :try_start_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_22
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "snapshot_write_result"

    if-eqz v0, :cond_30

    const-string/jumbo v0, "written"

    :goto_23
    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_receiver_sync_result"

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_24

    :cond_30
    const-string/jumbo v0, "write_error"

    goto :goto_23

    :goto_24
    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    :cond_31
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
