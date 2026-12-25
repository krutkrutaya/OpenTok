.class public final LX/0Brf;
.super LX/0Bre;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bre;-><init>()V

    return-void
.end method

.method public static LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0C4K;Landroid/app/Activity;LX/0C44;)V
    .locals 9

    iget-object v6, p1, LX/0C4K;->LIZJ:Landroid/content/Intent;

    const-string v0, "clear_all_notifications"

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->clearAll(Landroid/content/Context;)V

    :cond_0
    const-string v5, "need_clear_notification_push_id"

    const/4 v3, -0x1

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v2

    const-string v0, "cancel_TAG"

    invoke-static {v6, v0}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v2, v1, p2, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->clearNotificationId(Ljava/lang/String;Landroid/content/Context;I)V

    :cond_1
    iget-object v5, p3, LX/0C44;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v8, LX/0CId;->LIZ:Ljava/util/Map;

    move-object v0, v8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v1, "type"

    const-string v0, "deeplink"

    invoke-virtual {v7, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sub_type"

    invoke-virtual {v7, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cold_start_first_launch"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "from_start_to_current_duration"

    invoke-virtual {v7, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "intention_detection_flag"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "saf_deeplink_hook"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0C48;->LIZIZ:Ljava/lang/String;

    const-string v0, "LoginNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-boolean v4, LX/0C8T;->LIZJ:Z

    :cond_3
    return-void
.end method

.method public final LIZIZ(Landroid/net/Uri;LX/0C4K;)LX/0CR5;
    .locals 6

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    sget v1, LX/0C4A;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_0
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getHighLevelCommands()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0CR0;->LIZ(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0CR8;->TYPE_HIGH_LEVEL:LX/0CR8;

    :goto_1
    sget-object v0, LX/0CR0;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    if-nez v0, :cond_1

    sget-object v0, LX/0CR0;->LIZIZ:LX/0CR7;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "//"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/router/RouteManager;->getInstance()Lcom/bytedance/router/RouteManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/RouteManager;->getExternalRouteMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/0CR8;->TYPE_ACTION:LX/0CR8;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getDeeplinkCommands()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0CR0;->LIZ(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0CR8;->TYPE_COMMAND:LX/0CR8;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0CR8;->TYPE_NONE:LX/0CR8;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0CR0;->LIZIZ:LX/0CR7;

    return-object v0
.end method

.method public final LIZJ(LX/0C4K;)V
    .locals 18

    move-object/from16 v2, p1

    iget-object v9, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    iget-object v1, v2, LX/0C4K;->LIZJ:Landroid/content/Intent;

    iget-object v4, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    sget-object v0, LX/077C;->LIZ:LX/077C;

    const/4 v7, 0x0

    const/4 v5, 0x1

    const-string v6, ""

    const/4 v13, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+ki7a7oRs+KGkuZuIgm+y+Rxv6gSIBgMXCVk558vfk67v1Xb4HW3pAhKlJSSfKR/3P9jYfGCxTroXHDXRcswgtf0wlKmKgdmrtlMoBUVjwTf1xu9Se/Chm8v3moxgaQkyjDcm+ASlu/xAdJdJq0d5dlsfNw3p6RNGGMYdlI6EVY="

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    move-object v8, v6

    :cond_2
    :goto_0
    :try_start_1
    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    const-string/jumbo v3, "url"

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_name"

    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0bbX;

    invoke-direct {v0, v4}, LX/0bbX;-><init>(LX/07vz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "deeplink_slow_code_clean_exp_v3"

    const/16 v1, 0x7c00

    const/4 v0, 0x5

    invoke-virtual {v4, v1, v0, v3, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0C4A;->LIZ:I

    iget-object v4, v2, LX/0C4K;->LIZJ:Landroid/content/Intent;

    invoke-static {}, LX/0BpY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0C4K;->LIZJ:Landroid/content/Intent;

    iget-object v0, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    const-string/jumbo v0, "ug_applink_long_url"

    invoke-static {v1, v0}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0C4K;->LJFF:LX/0C4N;

    iput-object v1, v0, LX/0C4N;->LJIIIZ:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v0, v2, LX/0C4K;->LIZJ:Landroid/content/Intent;

    iget-object v1, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    const-string v3, "is_short_link"

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v9, v1, v13, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, v13

    const-string v0, "convert_url"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    :cond_6
    const-class v12, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    const-string v9, "dl_from"

    invoke-static {v4, v9}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "af"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v0, "from_notification"

    invoke-static {v4, v0}, LX/0Bom;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v11

    iget-object v8, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v7, "msg_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v8, "is_from_af"

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-static {v4, v9}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v9, "is_from_fb"

    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v1, "is_ddl"

    invoke-virtual {v4, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v1, "is_from_self"

    invoke-static {v4, v1}, LX/0Bom;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v1, "in_app_enter_from"

    invoke-static {v4, v1}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v7, "is_from_notification"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "from_notification_uuid"

    invoke-static {v4, v0}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    const-string v0, "notification_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v0, 0x1

    :goto_2
    const-string v1, "gd_label"

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :cond_b
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string/jumbo v1, "rule_id"

    invoke-static {v4, v1}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v1, "from_token"

    invoke-static {v4, v1}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-virtual {v10, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "pre_o_urls"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v1, LX/0C4R;->LIZIZ:LX/0C4R;

    iget-object v0, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, LX/0C4R;->LIZIZ(Z)V

    iget-object v0, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/064M;->LJIIZILJ:Z

    :cond_f
    iget-object v0, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/03xP;->LIZ:Z

    :cond_10
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_15

    goto :goto_4

    :cond_11
    const/4 v0, 0x1

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0C4K;->LJFF:LX/0C4N;

    iput-object v3, v0, LX/0C4N;->LJIIIZ:Ljava/lang/String;

    goto/16 :goto_1

    :goto_4
    :try_start_2
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v2, v2, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v1, "from_ug_applink"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_15
    sput-boolean v12, LX/0C4Y;->LIZIZ:Z

    sput-boolean v11, LX/0C4Y;->LIZJ:Z

    return-void
.end method

.method public final LIZLLL(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const-string v1, "com.ss.android.sdk."

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "open_url"

    invoke-static {p1, v0}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final LJ(LX/0C4K;)V
    .locals 4

    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->LIZIZ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/044e;->LJII:Z

    iget-object v0, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/077C;->LIZ:LX/077C;

    sget-object v0, LX/077C;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/077C;->LJJIFFI:Ljava/lang/String;

    :cond_1
    iget-object v2, p1, LX/0C4K;->LJ:Ljava/util/HashMap;

    iget-object v1, p1, LX/0C4K;->LIZJ:Landroid/content/Intent;

    const-string v0, "deeplink_original_referrer"

    invoke-static {v1, v0}, LX/0Brf;->LJII(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    :goto_0
    const-string v0, "referrer"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final LJFF(LX/0C4K;Landroid/app/Activity;LX/0C44;)Z
    .locals 25

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    iget-object v3, v6, LX/0C4K;->LIZJ:Landroid/content/Intent;

    move-object/from16 v4, p3

    iget-boolean v0, v4, LX/0C44;->LIZ:Z

    const/4 v9, 0x3

    const/4 v2, 0x5

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, LX/0C4A;->LIZ:I

    if-eq v0, v9, :cond_0

    if-ne v0, v2, :cond_4

    :cond_0
    :goto_0
    sget-object v0, LX/0C48;->LJ:LX/0C4K;

    if-eqz v0, :cond_8

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    sget-object v0, LX/0C48;->LJ:LX/0C4K;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0C4K;->LIZ:Landroid/app/Activity;

    if-eqz v7, :cond_6

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_1
    add-int/lit8 v3, v0, -0x1

    aget-object v2, v6, v0

    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FG;

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-ne v0, v7, :cond_3

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x2

    if-le v2, v0, :cond_2

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZ()V

    goto :goto_2

    :cond_3
    if-ltz v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_4
    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJJJLL()Ljava/lang/Class;

    move-result-object v2

    sget-object v0, LX/0C48;->LJ:LX/0C4K;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0C4K;->LIZ:Landroid/app/Activity;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C48;->LIZ()V

    goto :goto_0

    :cond_5
    move-object v0, v7

    goto :goto_3

    :cond_6
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJIL:Landroid/content/Intent;

    :cond_7
    return v1

    :cond_8
    iget-object v0, v6, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    const-string v21, ""

    if-nez v0, :cond_d

    const-string v0, "from_tile_service"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v2, "abs uri==null"

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/0CYC;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v0, v4, LX/0C44;->LIZ:Z

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_a
    :goto_5
    const-string/jumbo v2, "uri_parse"

    const/16 v0, 0x7d1

    invoke-static {v0, v7, v2}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    return v1

    :cond_b
    iget-object v0, v4, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    iget-object v2, v6, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    new-instance v0, LX/0Byo;

    invoke-direct {v0, v2}, LX/0Byo;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, LX/0Byo;->run()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;

    if-eqz v2, :cond_11

    iget-object v0, v6, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_e
    const-string v0, "deeplink"

    invoke-interface {v2, v7, v0}, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0C44;->LIZ:Z

    if-nez v0, :cond_10

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_f
    return v1

    :cond_10
    iget-object v0, v4, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_11
    const-string v7, "dl_from"

    invoke-static {v3, v7}, LX/077C;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "af"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-static {v3, v7}, LX/077C;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "facebook"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-static {v3, v7}, LX/077C;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "google"

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v0, "is_from_self"

    invoke-static {v3, v0}, LX/0Bom;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v7

    const-string v2, "from_notification"

    invoke-static {v3, v2}, LX/0Bom;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v24, "self"

    const-string v23, "push"

    const-string v22, "appsflyer"

    if-eqz v12, :cond_1e

    move-object/from16 v10, v22

    :cond_12
    :goto_6
    sput-object v10, LX/077C;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0BwI;->LIZJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "user/homepage"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v7, "mine"

    :cond_13
    :goto_7
    sput-object v7, LX/077C;->LJII:Ljava/lang/String;

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v7

    sget-object v0, LX/077C;->LJII:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    :cond_14
    invoke-virtual {v7, v0}, LX/0C5m;->LIZLLL(Ljava/lang/String;)V

    :cond_15
    const-string v0, "new"

    sput-object v0, LX/077C;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/077C;->LJI(Landroid/net/Uri;)Z

    move-result v0

    const-string v7, "is_short_link"

    if-nez v0, :cond_2f

    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz v9, :cond_17

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Bxg;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/16 v20, 0x1

    :goto_8
    invoke-static {v3, v2}, LX/0Bom;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v14

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/077C;->LJIIL:Ljava/lang/Boolean;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long v16, v16, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/077C;->LIZIZ:J

    const-string/jumbo v12, "sharer_biz"

    invoke-static {v9, v12}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_22

    move-object/from16 v11, v21

    goto/16 :goto_9

    :cond_17
    const/16 v20, 0x0

    goto :goto_8

    :cond_18
    const-string v8, "discovery"

    invoke-static {v7, v8, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string/jumbo v0, "user/find_friends"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v7, "friends"

    goto/16 :goto_7

    :cond_19
    const-string v0, "profile"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v7, "others_homepage"

    goto/16 :goto_7

    :cond_1a
    const-string v8, "detail"

    invoke-static {v7, v8, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "item"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v8, "live"

    invoke-static {v7, v8, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v8, "notification"

    invoke-static {v7, v8, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "challenge/detail"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v7, "challenge_detail"

    goto/16 :goto_7

    :cond_1b
    const-string v0, "music/detail"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v7, "music_detail"

    goto/16 :goto_7

    :cond_1c
    const-string/jumbo v8, "webview"

    invoke-static {v7, v8, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "messages/group"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v7, "message_group"

    goto/16 :goto_7

    :cond_1d
    move-object v7, v8

    goto/16 :goto_7

    :cond_1e
    if-nez v11, :cond_12

    if-eqz v8, :cond_1f

    move-object v10, v9

    goto/16 :goto_6

    :cond_1f
    if-eqz v0, :cond_20

    move-object/from16 v10, v23

    goto/16 :goto_6

    :cond_20
    if-eqz v7, :cond_21

    move-object/from16 v10, v24

    goto/16 :goto_6

    :cond_21
    const-string v10, "other"

    goto/16 :goto_6

    :cond_22
    :goto_9
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v8, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+ki7a7oRs+KGkuZuIgm+y+Rxv6gSIBgMXCVk558vfk67v1XR6n6PoQRWnrWFdb+7h1WAPa/U4R/fFDkq55U+Ntgrw9Yas6kBg6mOwdTNzS/6htNRinYN1+H8Awlqi7hUDpUwf+PRysp5XUwtCOvjU/Z+KPcyP5XGQ0aN"

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_23
    move-object/from16 v10, v21

    :cond_24
    const-string v8, "1"

    if-eqz v9, :cond_4d

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v1, "https"

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v14, :cond_48

    const/4 v14, 0x7

    :goto_a
    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14}, LX/077C;->LJIJJ(Landroid/net/Uri;I)V

    new-instance v13, LX/07vz;

    invoke-direct {v13}, LX/07vz;-><init>()V

    if-eqz v9, :cond_47

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_b
    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/077C;->LJI:Ljava/lang/String;

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/077C;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "startTime"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/077C;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "linkVersion"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/077C;->LJJ:Ljava/lang/String;

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ugdp_id"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    if-eq v14, v0, :cond_25

    const-string/jumbo v1, "ugdp_type"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v11, "is_cold_launch"

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_cold_start_first_launch"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_first_launch"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "from_start_to_current_duration"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "component_name"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/077C;->LIZJ(LX/07vz;)V

    iget-object v1, v4, LX/0C44;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_26

    move-object/from16 v1, v21

    :cond_26
    invoke-static {v1}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string/jumbo v0, "saf_scene"

    invoke-virtual {v13, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    new-instance v1, LX/0C1h;

    invoke-direct {v1, v13}, LX/0C1h;-><init>(LX/07vz;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_c
    invoke-static {}, LX/0C5t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "deep_link_start"

    invoke-static {v0, v1}, LX/0C5t;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09LG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0C5m;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0C5m;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_29
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v10

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    move-object/from16 v1, v21

    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09LG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v9, v10, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x3e8

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_link"

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v9, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09LG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v1, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "tracking_id"

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v10

    sget-object v12, LX/077C;->LJI:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09LG;->LIZ()Z

    move-result v0

    const-string v9, "0"

    if-eqz v0, :cond_2e

    if-eqz v12, :cond_2e

    iget-object v1, v10, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "link_type"

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "is_from_push"

    if-eqz v0, :cond_45

    iget-object v0, v10, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_d
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09LG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_42

    if-eqz v19, :cond_44

    :goto_e
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v9

    sget-object v8, Lcom/bytedance/deeplink/glue/LinkPhase;->TOTAL:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    invoke-virtual {v9, v8, v0, v1}, LX/0C5m;->LIZIZ(Lcom/bytedance/deeplink/glue/LinkPhase;J)V

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v9

    sget-object v8, Lcom/bytedance/deeplink/glue/LinkPhase;->TARGET_ACTIVATION:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    invoke-virtual {v9, v8, v0, v1}, LX/0C5m;->LIZIZ(Lcom/bytedance/deeplink/glue/LinkPhase;J)V

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v9

    sget-object v8, Lcom/bytedance/deeplink/glue/LinkPhase;->GET_LINK:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    invoke-virtual {v9, v8, v0, v1}, LX/0C5m;->LIZIZ(Lcom/bytedance/deeplink/glue/LinkPhase;J)V

    :goto_f
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->GET_LINK:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZJ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->LINK_PROCESS:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    :cond_2f
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    sget-object v1, LX/077C;->LIZ:LX/077C;

    const-string v0, "media_source"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    const-string v0, "inc_pid"

    invoke-static {v9, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    move-object/from16 v1, v21

    :cond_30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    sget-object v8, LX/0858;->LIZ:LX/0858;

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    move-object/from16 v0, v21

    :cond_32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0858;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_10
    sget-object v0, LX/0858;->LIZ:LX/0858;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0858;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    sget v8, LX/0C4A;->LIZ:I

    const/4 v0, 0x4

    if-eq v8, v0, :cond_33

    const/4 v0, 0x5

    if-ne v8, v0, :cond_36

    :cond_33
    :goto_11
    iget-object v0, v6, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v11, "gd_label"

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_34

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_35

    :cond_34
    move-object/from16 v10, v21

    :cond_35
    iget-object v9, v6, LX/0C4K;->LIZJ:Landroid/content/Intent;

    iget-object v7, v6, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    const-string v8, "google_assistant"

    invoke-static {v10, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    const-string v14, "US"

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_16

    :cond_36
    sget-object v8, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v8, v5}, LX/04wZ;->LJJIFFI(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v8}, LX/04wZ;->LJIJJLI()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_33

    :cond_37
    sget-object v8, LX/077C;->LJI:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "inc_activity_deep_link_start"

    if-nez v0, :cond_3c

    sget-object v10, LX/077C;->LJI:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZJ()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0ZVk;

    invoke-direct {v0}, LX/0ZVk;-><init>()V

    invoke-static {v10, v0}, LX/0858;->LJIIIZ(Ljava/lang/String;LX/08H8;)V

    :cond_38
    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    const-class v13, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/4 v10, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJLIIIJLJLI()V

    :cond_39
    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3b

    :cond_3a
    move-object/from16 v11, v21

    :cond_3b
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v12, :cond_40

    const-string/jumbo v0, "shortlink"

    :goto_12
    invoke-static {v11, v1, v0, v7, v10}, LX/0858;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_3f

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "inc_activity_start"

    invoke-static {v0, v1, v7}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v8, v0, v1}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3c
    sget-object v1, LX/077C;->LJI:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v8, v0, v1}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_3d
    const/4 v0, 0x0

    goto :goto_15

    :cond_3e
    const/4 v0, 0x0

    goto :goto_14

    :cond_3f
    const/4 v1, 0x0

    goto :goto_13

    :cond_40
    const-string v0, "reflow"

    goto :goto_12

    :cond_41
    move-object v8, v1

    goto/16 :goto_10

    :cond_42
    if-eqz v19, :cond_43

    iget-object v0, v1, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_43
    iget-object v0, v1, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->TOTAL:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->TARGET_ACTIVATION:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, Lcom/bytedance/deeplink/glue/LinkPhase;->GET_LINK:Lcom/bytedance/deeplink/glue/LinkPhase;

    invoke-virtual {v1, v0}, LX/0C5m;->LIZ(Lcom/bytedance/deeplink/glue/LinkPhase;)V

    goto/16 :goto_f

    :cond_45
    iget-object v0, v10, LX/0C5m;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_46
    invoke-virtual {v1}, LX/0C1h;->run()V

    goto/16 :goto_c

    :cond_47
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_48
    const-string/jumbo v0, "ug_af_success"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_49

    move-object/from16 v0, v21

    :cond_49
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v14, 0x1

    goto/16 :goto_a

    :cond_4a
    if-eqz v1, :cond_4c

    if-eqz v20, :cond_4b

    const/4 v14, 0x5

    goto/16 :goto_a

    :cond_4b
    const/4 v14, 0x6

    goto/16 :goto_a

    :cond_4c
    const-string/jumbo v1, "utm_campaign"

    const-string v0, "client_share"

    invoke-static {v9, v1, v0}, LX/0CJz;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v14, 0x3

    goto/16 :goto_a

    :cond_4d
    const/4 v14, -0x1

    goto/16 :goto_a

    :goto_16
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v13

    const-string v1, "app_action_allowlist"

    const-class v0, [Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_4e

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :goto_17
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    :cond_4e
    :goto_18
    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_4f
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_50
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const-string v12, "amazon_alexa"

    if-eqz v0, :cond_56

    invoke-static {}, LX/0Bxg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Bxg;->LIZ(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_51
    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    new-instance v2, LX/05XK;

    invoke-direct {v2, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112c12

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_53
    :goto_19
    const-string/jumbo v1, "uri_parse"

    const/16 v0, 0x7d8

    invoke-static {v0, v7, v1}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :goto_1a
    iget-boolean v0, v4, LX/0C44;->LIZ:Z

    if-nez v0, :cond_55

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_54
    :goto_1b
    const/4 v0, 0x0

    return v0

    :cond_55
    iget-object v0, v4, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :cond_56
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_57
    invoke-static {}, LX/0Bxg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_58

    const-string/jumbo v1, "unlogin_deeplink_third_part"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_58
    invoke-static {v5, v2}, LX/0Bxg;->LIZ(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_19

    :cond_59
    const/4 v0, 0x1

    new-instance v2, LX/05XK;

    invoke-direct {v2, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112c11

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_19

    :cond_5a
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v10, "min_app_version"

    if-eqz v0, :cond_5e

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    sget-object v0, LX/0miS;->LIZ:LX/0miS;

    if-nez v0, :cond_5c

    const-class v1, LX/0miS;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0miS;->LIZ:LX/0miS;

    if-nez v0, :cond_5b

    new-instance v0, LX/0miS;

    invoke-direct {v0}, LX/0miS;-><init>()V

    sput-object v0, LX/0miS;->LIZ:LX/0miS;

    :cond_5b
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5c
    sget-object v8, LX/0miS;->LIZ:LX/0miS;

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, LX/0miS;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string/jumbo v1, "uri_parse"

    const/16 v0, 0x7d9

    invoke-static {v0, v7, v1}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5d
    const/4 v1, 0x0

    goto :goto_1c

    :cond_5e
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    iget-object v9, v6, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLI()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_6a

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_5f
    invoke-static {v3, v2}, LX/0Bom;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v8

    if-eqz v9, :cond_63

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    const-string v1, "//shortcut/proxy"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    :goto_1d
    if-eqz v8, :cond_66

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getRoomInfo()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v10, "room_id"

    const-string v9, "anchor_id"

    if-eqz v0, :cond_62

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_60

    move-object/from16 v8, v21

    :cond_60
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_61

    move-object/from16 v6, v21

    :cond_61
    :goto_1e
    const-string v0, "from_notification_uuid"

    goto :goto_1f

    :cond_62
    move-object/from16 v6, v21

    move-object/from16 v8, v21

    goto :goto_1e

    :cond_63
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1f
    :try_start_3
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_64
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-object/from16 v1, v21

    :cond_64
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object/from16 v21, v0

    :cond_65
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116f23

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f116f22

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0c8G;

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v13, v21

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0c8G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "rule_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "push_label"

    move-object/from16 v0, v21

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v9, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v10, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "end_live_ask_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1a

    :cond_66
    if-eqz v0, :cond_6a

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    const-string v0, "pm_end_live_title"

    invoke-interface {v1, v0}, LX/04jr;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const-string v0, "pm_end_live_text"

    invoke-interface {v1, v0}, LX/04jr;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0lpY;

    invoke-direct {v0, v1, v7, v3}, LX/0lpY;-><init>(LX/0Aeo;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_1a

    :cond_67
    invoke-static {}, LX/0Bxg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v1, "app_action_restricted"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_68
    invoke-static {v5, v2}, LX/0Bxg;->LIZ(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_20
    const-string/jumbo v1, "uri_parse"

    const/16 v0, 0x7d7

    invoke-static {v0, v7, v1}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_69
    const/4 v2, 0x1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113f3a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_20

    :catchall_2
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_6a
    invoke-static {v6}, LX/0C5h;->LIZ(LX/0C4K;)Z

    move-result v0

    if-nez v0, :cond_6d

    iget-boolean v0, v4, LX/0C44;->LIZ:Z

    if-nez v0, :cond_6c

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_6b
    :goto_21
    const/4 v0, 0x0

    return v0

    :cond_6c
    iget-object v0, v4, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_21

    :cond_6d
    const/4 v0, 0x1

    return v0
.end method
