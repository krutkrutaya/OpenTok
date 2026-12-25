.class public final synthetic LX/05n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05n6;->LL:Lorg/json/JSONObject;

    iput-object p1, p0, LX/05n6;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/05n6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/05n6;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/05n6;->LL:Lorg/json/JSONObject;

    iget-object v7, p0, LX/05n6;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/05n6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/05n6;->LLJJIJIL:J

    const-string v13, "SplashAdEventLogManager@2beb.onEvent$2L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v8, :cond_2

    const-string v10, "ad_extra_data"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v5, "ad_fetch_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v8, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v3

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v5, "current_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05qy;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "error in transferring ad fetch time"

    invoke-static {v0}, LX/0pHs;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, LX/04D0;->LIZIZ:LX/04IB;

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v7, v6, v8}, LX/04IE;->LIZ(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
