.class public final LX/0Hbm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Hbm;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Hbm;

    invoke-direct {v0}, LX/0Hbm;-><init>()V

    sput-object v0, LX/0Hbm;->LIZ:LX/0Hbm;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Hbq;

    invoke-direct {v0}, LX/0Hbq;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Hbm;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)LX/0zMH;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    sget-object v0, LX/0zMH;->CANCELLED:LX/0zMH;

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0zMH;->TIMEOUT:LX/0zMH;

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_2

    sget-object v0, LX/0zMH;->PERMISSION_DENIED:LX/0zMH;

    return-object v0

    :cond_2
    instance-of v0, p0, Lorg/json/JSONException;

    if-eqz v0, :cond_3

    sget-object v0, LX/0zMH;->PARSE:LX/0zMH;

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_4

    sget-object v0, LX/0zMH;->IO:LX/0zMH;

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_5

    sget-object v0, LX/0zMH;->NPE:LX/0zMH;

    return-object v0

    :cond_5
    sget-object v0, LX/0zMH;->UNKNOWN:LX/0zMH;

    return-object v0

    :cond_6
    sget-object v0, LX/0zMH;->NETWORK:LX/0zMH;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const-string v4, "rd_pipo_probe_sdk"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "track_name"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "observer_applog_run_event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "observer_session_id"

    sget-object v0, LX/0Hc2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "stage"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0Hbm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc9;

    invoke-static {v1, v0}, LX/0HcC;->LIZ(Ljava/lang/String;LX/0Hc9;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Hc7;->LIZ(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0FEp;->LJIIIZ()LX/0Hbs;

    move-result-object v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1, v0}, LX/0Hbs;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_5

    :try_start_2
    throw p0

    :cond_4
    sget-object v0, LX/0Hc7;->LIZ:LX/0Hc7;

    invoke-virtual {v0, v4, v2}, LX/0Hc7;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    return-void
.end method
