.class public Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LiquidSettingChangeObserver"

    sput-object v0, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->c:Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    if-nez p1, :cond_1

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    const-string v0, "parseContent() extras is null ."

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    :try_start_0
    const-string v0, "liquidSettingType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "liquid_package_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "liquidSwitchStatusValue"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v7

    move-object v5, v4

    goto :goto_0

    :catch_1
    move-exception v7

    move-object v5, v4

    const/4 v6, -0x1

    goto :goto_0

    :catch_2
    move-exception v7

    :goto_0
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error happened in parseContent:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v7, -0x2

    :goto_1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseContent() : changeType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " packageName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isOpen:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-ne v6, v3, :cond_4

    return-void

    :cond_4
    new-instance v3, Lcom/heytap/mcssdk/liquid/SettingChangeBean;

    invoke-direct {v3}, Lcom/heytap/mcssdk/liquid/SettingChangeBean;-><init>()V

    invoke-virtual {v3, v6}, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->setChangeType(I)V

    invoke-virtual {v3, v7}, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->setSwitchStatus(I)V

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseContent SettingChangeBean is :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x1

    if-eq v6, v0, :cond_7

    const/4 v0, 0x2

    if-ne v6, v0, :cond_9

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->b:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->c:Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/heytap/mcssdk/liquid/OnLiquidSettingChangeListener;->onSettingChange(Lcom/heytap/mcssdk/liquid/SettingChangeBean;)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public static com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, p1, v4}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, p1, v4}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, p1, v4}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, p1, v4}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final com_heytap_mcssdk_liquid_LiquidSettingChangeObserver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceive() :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    const-string v0, "parseContent() intent is null "

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseContent() action :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "com.heytap.mcs.liquid.third.switch_change_kk"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p2}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->INVOKEVIRTUAL_com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;->com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(Lcom/heytap/mcssdk/liquid/LiquidSettingChangeObserver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
