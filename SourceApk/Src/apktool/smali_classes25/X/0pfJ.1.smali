.class public final LX/0pfJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/Throwable;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttlive_stream_upload_error"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v3, v2, v0}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final LIZIZ(Lorg/json/JSONObject;Z)V
    .locals 7

    sget-object v0, LX/0pfJ;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0pfJ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->W90()LX/0ITw;

    move-result-object v0

    invoke-interface {v0}, LX/0ITw;->get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0pfJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->u90()LX/0ITl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ITl;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0pfJ;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0pfJ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->W90()LX/0ITw;

    move-result-object v1

    sget-object v0, LX/0pfK;->LIZ:LX/0pfK;

    invoke-interface {v1, v0}, LX/0ITw;->LIZ(LX/0pf9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v6

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "broadcast_applog_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ttls_push_event"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0pke;

    invoke-direct {v2, p0, p1, v6, v5}, LX/0pke;-><init>(Lorg/json/JSONObject;ZII)V

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/0hLP;->LIZIZ(Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
