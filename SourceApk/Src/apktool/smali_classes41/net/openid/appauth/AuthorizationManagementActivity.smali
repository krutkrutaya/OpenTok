.class public Lnet/openid/appauth/AuthorizationManagementActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "JiA4ZyAjLSslLWEyODUtPDs7ZgQ5PSc8OiHELIOSw2KDs6JysBKCEyLyAhLCEnCSY4IDk6PDw="


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/content/Intent;

.field public LLJJIJIIJIL:LX/1QKy;

.field public LLJJIJIL:Landroid/app/PendingIntent;

.field public LLJJJ:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string v1, "No stored state - unable to handle response"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1QL9;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "authIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJI:Landroid/content/Intent;

    const-string v0, "authStarted"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LL:Z

    :try_start_0
    const-string v1, "authRequest"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1QKy;->LIZ(Lorg/json/JSONObject;)LX/1QKy;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIIJIL:LX/1QKy;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "completeIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIL:Landroid/app/PendingIntent;

    const-string v0, "cancelIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJJ:Landroid/app/PendingIntent;

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to deserialize authorization request"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 24

    move-object/from16 v15, p0

    invoke-super {v15}, Landroid/app/Activity;->onResume()V

    iget-boolean v1, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LL:Z

    const/4 v2, 0x0

    const-string v14, "01b09"

    const/4 v0, 0x1

    if-nez v1, :cond_4

    iget-object v5, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJI:Landroid/content/Intent;

    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v3

    const-string v1, "Context_startActivity_1"

    invoke-interface {v3, v15, v5, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v15}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "ejpqEg0qWsTVURkgVQKFcwd7GvZyCwjmA/Ar7xUZ881Eg/Funjz53Z7NAC8Hy0W1+mneQJXQMnmOI20PwpJIES5JEBEiIrBvQShXq+Nk6wZ8tO5rDZJhrdpnSNDeF99gc52mjFfw19VGVyyjkt2sztq9Z9sI1fO2e7PRdLVCQ/akseZgr6YXtwcBy+5XcWXhlEvt0rvTV6ITyO9a7Xnc+Pl6ZSbH11bu+Cpqib9HINuZKhPc51pey8y8yo+k04YzJ0eAabnh2diU6aqB8WMXYcacx6q4X8v8PkK+6jNaY+HyjGz9w8epbs+nHjk9EJA+7yt6jftdUaXJENWEqXJgTWyqYok="

    invoke-direct {v4, v1, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, LX/03OO;

    invoke-direct {v9}, LX/03OO;-><init>()V

    new-array v14, v0, [Ljava/lang/Object;

    aput-object v5, v14, v2

    new-instance v1, LX/03OU;

    const-string v3, "(Landroid/content/Intent;)V"

    invoke-direct {v1, v2, v3, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b5a

    const-string v18, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v19, "startActivity"

    const-string v22, "void"

    move-object/from16 v16, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v1

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v3, v4, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_0

    const/4 v13, 0x0

    const/16 v10, 0x2b5a

    const-string v11, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v12, "startActivity"

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    iput-boolean v0, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LL:Z

    return-void

    :cond_0
    iget-object v4, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_3

    aget-object v3, v4, v2

    if-eqz v3, :cond_2

    check-cast v3, Landroid/app/Activity;

    :goto_1
    aget-object v2, v4, v0

    if-eqz v2, :cond_1

    move-object v5, v2

    check-cast v5, Landroid/content/Intent;

    :cond_1
    :goto_2
    invoke-virtual {v3, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const/16 v5, 0x2b5a

    const-string v6, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v7, "startActivity"

    move-object v4, v9

    move-object v9, v14

    move-object v10, v3

    move-object v11, v1

    move v12, v0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object v3, v15

    goto :goto_1

    :cond_3
    move-object v3, v15

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/1QL1;->fromOAuthRedirect(Landroid/net/Uri;)LX/1QL1;

    move-result-object v0

    invoke-virtual {v0}, LX/1QL1;->toIntent()Landroid/content/Intent;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_d

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v3

    const-string v2, "Failed to extract OAuth2 response from redirect"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    new-instance v3, LX/1QL5;

    iget-object v0, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIIJIL:LX/1QKy;

    invoke-direct {v3, v0}, LX/1QL5;-><init>(LX/1QKy;)V

    const-string v12, "state"

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state must not be empty"

    invoke-static {v0, v1}, LX/1QLC;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, LX/1QL5;->LIZIZ:Ljava/lang/String;

    const-string v11, "token_type"

    invoke-static {v4, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenType must not be empty"

    invoke-static {v0, v1}, LX/1QLC;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, LX/1QL5;->LIZJ:Ljava/lang/String;

    const-string v10, "code"

    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "authorizationCode must not be empty"

    invoke-static {v0, v1}, LX/1QLC;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, LX/1QL5;->LIZLLL:Ljava/lang/String;

    const-string v9, "access_token"

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessToken must not be empty"

    invoke-static {v0, v1}, LX/1QLC;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, LX/1QL5;->LJ:Ljava/lang/String;

    const-string v0, "expires_in"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1QL5;->LJFF:Ljava/lang/Long;

    :goto_5
    const-string v8, "id_token"

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "idToken cannot be empty"

    invoke-static {v0, v1}, LX/1QLC;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, LX/1QL5;->LJI:Ljava/lang/String;

    const-string v7, "scope"

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1QL5;->LIZIZ(Ljava/lang/String;)V

    sget-object v6, LX/1QKz;->LJIIIZ:Ljava/util/Set;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iput-object v5, v3, LX/1QL5;->LJFF:Ljava/lang/Long;

    goto :goto_5

    :cond_8
    sget-object v0, LX/1QKz;->LJIIIZ:Ljava/util/Set;

    invoke-static {v5, v0}, LX/0nXG;->LIZ(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/1QL5;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v3}, LX/1QL5;->LIZ()LX/1QKz;

    move-result-object v5

    iget-object v0, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIIJIL:LX/1QKy;

    iget-object v1, v0, LX/1QKy;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v0, v5, LX/1QKz;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_9
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/1QKz;->LIZ:LX/1QKy;

    invoke-virtual {v0}, LX/1QKy;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "request"

    invoke-static {v0, v6, v1}, LX/1QL0;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1QKz;->LIZIZ:Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/1QL0;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1QKz;->LIZJ:Ljava/lang/String;

    invoke-static {v11, v0, v6}, LX/1QL0;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1QKz;->LIZLLL:Ljava/lang/String;

    invoke-static {v10, v0, v6}, LX/1QL0;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1QKz;->LJ:Ljava/lang/String;

    invoke-static {v9, v0, v6}, LX/1QL0;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v5, LX/1QKz;->LJFF:Ljava/lang/Long;

    const-string v0, "expires_at"

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/1QKz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, v5, LX/1QKz;->LIZIZ:Ljava/lang/String;

    aput-object v0, v3, v2

    iget-object v0, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIIJIL:LX/1QKy;

    iget-object v1, v0, LX/1QKy;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "State returned in authorization response (%s) does not match state from request (%s) - discarding response"

    invoke-static {v0, v3}, LX/1QL9;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/1QLA;->LIZJ:LX/1QL1;

    invoke-virtual {v0}, LX/1QL1;->toIntent()Landroid/content/Intent;

    move-result-object v3

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_c
    iget-object v0, v5, LX/1QKz;->LJI:Ljava/lang/String;

    invoke-static {v8, v0, v6}, LX/1QL0;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1QKz;->LJII:Ljava/lang/String;

    invoke-static {v7, v0, v6}, LX/1QL0;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1QKz;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0}, LX/1QL0;->LJI(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "additional_parameters"

    invoke-static {v0, v6, v1}, LX/1QL0;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net.openid.appauth.AuthorizationResponse"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIL:Landroid/app/PendingIntent;

    if-eqz v0, :cond_e

    const-string v1, "Authorization complete - invoking completion intent"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIL:Landroid/app/PendingIntent;

    invoke-virtual {v0, v15, v2, v3}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_4
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v3

    const-string v2, "Failed to send completion intent"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    new-instance v2, LX/03Iq;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ejpqEg0qWsTVURkgVQKFcwd7GvZyCwjmA/Ar7xUZ881Eg/Funjz53Z7NAC8Hy0W1+mneYbroGV6uNFEp/qh7NHD4a15xs0EPdI3T2udMMR2zng=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v15, v0, v3, v2}, LX/03Ir;->k0(Lnet/openid/appauth/AuthorizationManagementActivity;ILandroid/content/Intent;LX/03Iq;)V

    goto/16 :goto_4

    :cond_f
    new-array v3, v2, [Ljava/lang/Object;

    const-string v1, "Authorization flow canceled by user"

    invoke-static {v1, v3}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/1QLI;->LIZIZ:LX/1QL1;

    invoke-static {v1, v5}, LX/1QL1;->fromTemplate(LX/1QL1;Ljava/lang/Throwable;)LX/1QL1;

    move-result-object v1

    invoke-virtual {v1}, LX/1QL1;->toIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v1, v15, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJJ:Landroid/app/PendingIntent;

    if-eqz v1, :cond_10

    :try_start_2
    invoke-virtual {v1, v15, v2, v4}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_4
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v3

    const-string v2, "Failed to send cancel intent"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    new-instance v3, LX/03Iq;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ejpqEg0qWsTVURkgVQKFcwd7GvZyCwjmA/Ar7xUZ881Eg/Funjz53Z7NAC8Hy0W1+mneYbroGV6uNFEp/qh7NHD4a15xs0EBd57a0/ZNMR0RwA=="

    invoke-direct {v3, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v15, v2, v4, v3}, LX/03Ir;->k0(Lnet/openid/appauth/AuthorizationManagementActivity;ILandroid/content/Intent;LX/03Iq;)V

    const-string v1, "No cancel intent set - will return to previous activity"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JSONException thrown in violation of contract"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextActivity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lnet/openid/appauth/AuthorizationManagementActivity;->LIZ(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lnet/openid/appauth/AuthorizationManagementActivity;->LIZ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lnet/openid/appauth/AuthorizationManagementActivity;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "authStarted"

    iget-boolean v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "authIntent"

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJI:Landroid/content/Intent;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIIJIL:LX/1QKy;

    invoke-virtual {v0}, LX/1QKy;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "authRequest"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "completeIntent"

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJIJIL:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "cancelIntent"

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->LLJJJ:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
