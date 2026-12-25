.class public final Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# static fields
.field public static LL:Ljava/lang/String;

.field public static LLJJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_27

    if-eqz p2, :cond_27

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "chat/center"

    const-string v3, "chat/center2"

    invoke-static {v5, v4, v3, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v4

    invoke-interface {v4}, LX/09DI;->isLogin()Z

    move-result v6

    const-string v8, "Context_startActivity_1"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v6, :cond_3

    instance-of v6, v3, Landroid/app/Activity;

    if-eqz v6, :cond_3

    const-string v2, "multi_account_push_uid"

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v2, Lcom/ss/android/ugc/aweme/IPreLoginHandleService;

    invoke-static {v2, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;->LIZ:Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    if-nez v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;->LIZ:Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;->LIZ:Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/IPreLoginHandleService;

    check-cast v3, Landroid/app/Activity;

    invoke-interface {v2, v3, v0, v6}, Lcom/ss/android/ugc/aweme/IPreLoginHandleService;->LIZ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v3, v2, v8}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjMFbEWrnLNKG6OgAI1xDYOLYZC1DZLXW1mHmYqNbH64UBKaUUQvteITYMNotqApVT3FSnA//4a6RkU3prgBaVLgmAq7WnhEjdVMQ6fTeJWgRcQhYVrHatUq4AHJBllQhRoGR3UWpehqMx9DmMZxXuJXcBs8b+jC3QlK0oWSx6YqFcqi4h3TFjSrJeGaDvZi4LlthowAwp7FlFRWqdEoHqFipSbSX/sSIykNKH5CvgM6idTOyTaEPgb1vx0xsqkEx8WsptWTW6MyhbU9Njji8VDWkfoJ4mL4pBh2pcq2XMq3tyt9yHyy9stKYlGZrIPZkyXfSMYStmT4pt"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return v5

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJI()V

    :cond_4
    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->Companion:LX/0KuQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "enter_from"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "enter_method"

    invoke-static {v0, v7}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "message_cnt"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v3, "notice_type"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "im_group_invite_id"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "conv_id"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    :goto_2
    const-string v3, "msg_id"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_3
    const-string v6, "is_mem"

    invoke-static {v0, v6}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_17

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v6, "chat_type"

    invoke-static {v0, v6}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v6, "preview"

    invoke-static {v0, v6}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v6, "content"

    invoke-static {v0, v6}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    :cond_5
    const-string v6, "reply_to_message_content"

    invoke-static {v0, v6}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_6
    :goto_9
    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    if-nez v24, :cond_8

    :cond_7
    const-string v3, "reply_to_message_server_id"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :cond_8
    :goto_a
    const-string v3, "msg_type"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    if-nez v25, :cond_a

    :cond_9
    const-string v3, "reply_to_message_type"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    :cond_a
    :goto_b
    const-string v3, "from"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    if-nez v26, :cond_c

    :cond_b
    const-string v3, "reply_to_message_from_uid"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :cond_c
    :goto_c
    const-string/jumbo v3, "route_from"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v3, "route_to"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v3, "gd_label"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v3, "open_panel_type"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v3, "showKeyboardByDefault"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v32, 0x0

    const-string/jumbo v3, "source_btm_token"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v3, "landing_tab_id"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v3, "scroll_to_msg_id"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    :goto_e
    new-instance v11, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;

    invoke-direct/range {v11 .. v35}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getConversationId()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0LrH;->LIZ:LX/0LrH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0LrH;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "chat/ai_imagine"

    invoke-static {v3, v9, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_f
    sget-object v1, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v3

    if-eqz v3, :cond_1f

    const-string/jumbo v1, "shoot_enter_method"

    goto :goto_10

    :cond_d
    sget-object v3, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3, v6}, LX/19VP;->LJIIJJI(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_1c

    goto :goto_f

    :cond_e
    move-object/from16 v35, v4

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_10
    move-object/from16 v26, v4

    goto/16 :goto_c

    :cond_11
    move-object/from16 v25, v4

    goto/16 :goto_b

    :cond_12
    move-object/from16 v24, v4

    goto/16 :goto_a

    :cond_13
    move-object/from16 v23, v4

    goto/16 :goto_9

    :cond_14
    const-string v6, "message_preview_enabled"

    invoke-static {v0, v6}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_15

    goto/16 :goto_7

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_17
    const-string v6, "is_member_request"

    invoke-static {v0, v6}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_19
    const-wide/16 v18, 0x0

    goto/16 :goto_3

    :cond_1a
    const-string v3, "conversation_id"

    invoke-static {v0, v3}, LX/0KuQ;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_10
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-interface {v3, v2, v4}, LX/19VP;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return v5

    :cond_1c
    invoke-static {v10}, Lcom/bytedance/router/util/Util;->sliceUrlParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v3, "deeplink_email"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getMessagePreviewEnabled()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_1e

    :cond_1d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getPushLabel()Ljava/lang/String;

    move-result-object v6

    const-string v3, "click_push_im_msg_req"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;->LL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-wide v6, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;->LLJJIJI:J

    sub-long/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const-wide/16 v3, 0x320

    cmp-long v0, v6, v3

    if-gez v0, :cond_20

    :cond_1f
    return v5

    :cond_20
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sput-wide v2, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;->LLJJIJI:J

    new-instance v0, LX/0KuS;

    invoke-direct {v0, v1}, LX/0KuS;-><init>(I)V

    invoke-virtual {v0, v4, v11}, LX/0KuS;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;)V

    return v5

    :cond_22
    const-string/jumbo v6, "skip_notification_tab_start_activity"

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return v5

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_26

    const/high16 v3, 0x4000000

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v6, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v3, "NOTIFICATION"

    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v0, "need_clear_all_inbox_tab_count"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_11
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, v7, v8}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjMFbEWrnLNKG6OgAI1xDYOLYZC1DZLXW1mHmYqNbH64UBKaUUQvteITYMNotqApVT3FSnA//4a6RkU3prgBaVLgmAq7WnhEjdVMQ6fTeJWgRcQhYVrHatUq4AHJBllQhRoGR3UWpehqMx9DmMZxXuJXcBs8b+jC3QlK0oWSx6YqFcqi4h3TFjSrJeGaDvZi4LlthowAwp7FlFRWqdEoHqFipSbSX/sSIykNKH5CvgM6idTOyTaEPgb1vx0xsqkEx8WsptWTW6MyhbU9Njji8VDWkfooE4dK5MhyxprX/B9a9jCjJc83gJcVZFFxVYVcchsj6jhgRf5B07+RY7"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v7, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    sget-object v0, LX/1F5M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1f

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_24

    check-cast v1, LX/04FG;

    :goto_13
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1f

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1f

    new-instance v0, LX/0XX9;

    invoke-direct {v0, v1}, LX/0XX9;-><init>(LX/02LM;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return v5

    :cond_24
    move-object v1, v4

    goto :goto_13

    :cond_25
    move-object v1, v4

    goto :goto_12

    :cond_26
    move-object v7, v4

    goto :goto_11

    :cond_27
    return v1
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
