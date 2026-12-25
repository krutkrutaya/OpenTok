.class public final LX/04Wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p4, p0, LX/04Wc;->LL:Lorg/json/JSONObject;

    iput-wide p1, p0, LX/04Wc;->LLJJIJI:J

    iput-object p3, p0, LX/04Wc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-boolean v0, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->tryBlock()V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/04Wc;->LL:Lorg/json/JSONObject;

    const-string v1, "_event_v3"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, LX/04Wc;->LL:Lorg/json/JSONObject;

    const-string v2, "event_v3_reserved_field_time_stamp"

    iget-wide v0, p0, LX/04Wc;->LLJJIJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04Wc;->LL:Lorg/json/JSONObject;

    const-string v0, "ab_sdk_version"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    const-string v1, "event_v3"

    iget-object v2, p0, LX/04Wc;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iget-object v8, p0, LX/04Wc;->LL:Lorg/json/JSONObject;

    move-object v3, v0

    move-wide v6, v4

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AppLogNewUtils@e200.onEventV3Map$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04Wc;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
