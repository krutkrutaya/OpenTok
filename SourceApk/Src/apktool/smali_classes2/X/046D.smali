.class public final LX/046D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/046D;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    sget-wide v5, LX/03C4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "bg_wake_pull"

    const/16 v2, 0x7c00

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "experiment_disabled"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "bg_wake_pull_scope_expand"

    invoke-virtual {v1, v2, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scope_expand_disabled"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1GX8;->LJIIJ:LX/0u8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u8o;->LIZ()LX/1GX8;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "config_unavailable"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v7, LX/1GX8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "launch_allowlist_empty"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v0, "launch_intent_missing"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v0, "launch_component_missing"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5mwHmK6HpZsvD46sKScKZgiiE7gjyAfN/qTSFqa+Qs00Q4MTpaDp+c2e52QMEA9xWYvpjGJm/sz/9piAeY2Qia+Ww=="

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/1GX8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "launch_scene_not_allowlisted"

    :goto_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v7}, LX/1GX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/1GX8;->LIZJ:Z

    if-nez v0, :cond_7

    const-string v1, "pull_and_badge_disabled"

    goto :goto_0

    :cond_7
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    const-string v0, "androidx.work."

    invoke-static {v8, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/1Pgw;->LIZ:Ljava/util/List;

    if-nez v7, :cond_e

    const-string v1, ""

    :goto_1
    sget-object v0, LX/1Pgw;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    add-int/lit8 v0, v0, 0x15

    if-nez v0, :cond_f

    :cond_8
    sget-object v1, LX/045d;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    :goto_2
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_b
    :goto_3
    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/06OH;->LIZIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "com.heytap.msp.push.RECEIVE_MCS_MESSAGE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "android.content.SyncAdapter"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_2
    const-string v0, "com.ss.android.message.action.PUSH_SERVICE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_3
    const-string v0, "com.google.firebase.MESSAGING_EVENT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_4
    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_5
    const-string v0, "com.heytap.mcs.action.RECEIVE_MCS_MESSAGE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_6
    const-string v0, "com.coloros.mcs.action.RECEIVE_MCS_MESSAGE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_7
    const-string v0, "com.amazon.device.messaging.intent.RECEIVE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_8
    const-string v0, "android.accounts.AccountAuthenticator"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_9
    const-string v0, "com.ss.android.action.openurl"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_a
    const-string v0, "com.ss.android.message.NotifyService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "com.coloros.service.CompatibleOppoMessageHandleService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "com.fcm.service.FcmRegistrationJobIntentService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "com.ss.android.push.DefaultService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "com.fcm.service.SSGcmListenerService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "com.adm.push.ADMMessageHandler"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "com.ss.android.ugc.awemepushlib.di.ies.MessageHandler"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "com.ss.android.http.OpenUrlService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "com.adm.push.ADMMessageHandlerJob"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataAuthenticatorService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataSyncService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "com.ss.android.newmedia.redbadge.RedbadgeHandler"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "com.ss.android.ugc.awemepushlib.syncpull.SyncPushTriggerReceiver"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045f;

    iget-object v0, v0, LX/045f;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    move-object v1, v7

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "com.coloros.service.OppoMessageHandleService"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    :goto_4
    const-string v1, "launch_source_excluded"

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v1, "user_launch"

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    :try_start_1
    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_12
    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_13

    iget-object v1, v1, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-static {p0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, LX/03Sb;->LIZ:I

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/03gS;->LIZ(ILjava/lang/Boolean;Ljava/lang/String;)LX/03gd;

    return-void

    :cond_13
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_component_disabled_or_wrong_process"

    invoke-static {v0, v1}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    :goto_7
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_component_not_declared"

    invoke-static {v0, v1}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "foreground_seen"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7416911b -> :sswitch_a
        -0x57b1b20d -> :sswitch_18
        -0x347a3b59 -> :sswitch_b
        -0x2d2372df -> :sswitch_c
        -0x21bd2bd8 -> :sswitch_d
        -0x5321b2c -> :sswitch_e
        0xaa3942f -> :sswitch_f
        0x10d840ea -> :sswitch_10
        0x2c1ff2f6 -> :sswitch_11
        0x370e1ff6 -> :sswitch_12
        0x3dab4273 -> :sswitch_13
        0x41b46def -> :sswitch_14
        0x48421ccd -> :sswitch_15
        0x70a6fec6 -> :sswitch_16
        0x73599291 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67c71fe0 -> :sswitch_1
        -0x5f029fbf -> :sswitch_2
        0x279bd20 -> :sswitch_3
        0x15d8a480 -> :sswitch_4
        0x1704bffc -> :sswitch_5
        0x3acd3053 -> :sswitch_0
        0x3e435636 -> :sswitch_6
        0x3f326356 -> :sswitch_7
        0x429e8e2f -> :sswitch_8
        0x73a5c1ad -> :sswitch_9
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stage=additional_launch_skipped reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
