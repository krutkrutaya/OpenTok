.class public Lcom/bytedance/helios/statichook/config/ApiHookConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03OY;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/03PC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:[LX/03OY;

.field public static desc:Ljava/lang/String; = "This class is used as a dictionary maintains.\nDictionary layout:\n    |---- key: API ID, an integer value\n    |---- value: {API ID, API name hash code,                   API related resource id(may be empty),                  API related resource name(maybe empty),                  permissions(maybe empty),                  permission type(anyOf/allOf, maybe empty),                  data types,                  monitor class hash code,                  invoke type (before or/and around)}\nIn runtime, TikTok will monitor these sensitive API usage according to this dictionary to make sure there is no misuse. For example *getDeviceId/getSSID...etc* is not allowed in TikTok. And the ActionInvokers are used to intercept the usage of these API"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    sput-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [LX/03OY;

    sput-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZJ:[LX/03OY;

    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ()V

    invoke-static {}, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ApiHookConfig init failed"

    const-string v0, "hook_failed"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 15

    new-instance v3, Ljava/util/HashMap;

    const/16 v0, 0x1cc

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v0, 0x61a80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/03PC;

    const v5, 0x61a80

    const-string v6, "java.net.URL.openConnection"

    const-string v7, "UrlConnection"

    const-string v1, "6399108190750172076"

    const-string v0, "3045288484119911579"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "before"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v2, 0x61ae4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/03PC;

    const v5, 0x61ae4

    const-string v6, "okhttp3.OkHttpClient$Builder.build"

    const-string v7, "OkHttp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "before"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v2, 0x61ae6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/03PC;

    const v5, 0x61ae6

    const-string v6, "okhttp3.Call.execute"

    const-string v7, "OkHttp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "before"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v2, 0x61ae7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/03PC;

    const v5, 0x61ae7

    const-string v6, "okhttp3.Call.enqueue"

    const-string v7, "OkHttp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "before"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v2, 0x61b48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/03PC;

    const v5, 0x61b48

    const-string v6, "com.bytedance.retrofit2.Retrofit$Builder.build"

    const-string v7, "TTNet"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "before"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v2, 0x61b4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const v6, 0x61b4c

    const-string v7, "com.bytedance.retrofit2.SsHttpCall.execute"

    const-string v8, "TTNet"

    const-string v2, "5104064429945101381"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v3, 0x61b4d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const v6, 0x61b4d

    const-string v7, "com.bytedance.retrofit2.SsHttpCall.enqueue"

    const-string v8, "TTNet"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v0, 0x61b4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const v4, 0x61b4e

    const-string v5, "com.bytedance.retrofit2.RequestBuilder.build"

    const-string v6, "TTNet"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "before"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v0, 0x61b4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const v4, 0x61b4f

    const-string v5, "okhttp3.internal.http.CallServerInterceptor.intercept"

    const-string v6, "OkHttp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "before"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v0, 0x61b50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const v4, 0x61b50

    const-string v5, "okhttp3.Request$Builder.build"

    const-string v6, "OkHttp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "before"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v0, 0x61b51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const v4, 0x61b51

    const-string v5, "okhttp3.RealCall.execute"

    const-string v6, "OkHttp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "before"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v0, 0x61b52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const v4, 0x61b52

    const-string v5, "okhttp3.RealCall.enqueue"

    const-string v6, "OkHttp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "before"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v0, 0x61b54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const v4, 0x61b54

    const-string v5, "com.bytedance.frameworks.baselib.network.http.cronet.impl.SsCronetHttpClient.newSsCall"

    const-string v6, "TTNet"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "before"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x3e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x3e6

    const-string v6, "android.widget.EditText.getText"

    const-string v7, ""

    const-string v3, "8776799120278443433"

    const-string v2, "7439605704018119864"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x3e7

    const-string v6, "android.widget.TextView.getEditableText"

    const-string v7, ""

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x275b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x275b

    const-string v8, "android.content.ClipboardManager.getPrimaryClip"

    const-string v9, ""

    const-string v0, "-2500605437669296322"

    const-string v3, "-8336338605103744317"

    const-string v1, "-1089009759877283926"

    const-string v2, "-2308188677860475076"

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2adf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2adf

    const-string v8, "android.net.DhcpInfo.dns1"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2ae0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2ae0

    const-string v8, "android.net.DhcpInfo.dns2"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2ae1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2ae1

    const-string v8, "android.net.DhcpInfo.gateway"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2ae2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2ae2

    const-string v8, "android.net.DhcpInfo.ipAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2ae3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2ae3

    const-string v8, "android.net.DhcpInfo.serverAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x27f0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x27f0

    const-string v8, "android.net.wifi.WifiInfo.getIpAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2897

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2897

    const-string v8, "java.net.Inet4Address.getHostAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2a9a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2a9a

    const-string v8, "java.net.Inet6Address.getAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2898

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x2898

    const-string v8, "java.net.Inet6Address.getHostAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x27de

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x27de

    const-string v8, "java.net.InetAddress.getLocalHost"

    const-string v9, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x274e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x274e

    const-string v8, "android.bluetooth.BluetoothAdapter.getAddress"

    const-string v9, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x274f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x274f

    const-string v8, "android.bluetooth.BluetoothDevice.getAddress"

    const-string v9, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x27f2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x27f2

    const-string v8, "android.net.wifi.WifiInfo.getApMldMacAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x27f1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/03PC;

    const/16 v7, 0x27f1

    const-string v8, "android.net.wifi.WifiInfo.getMacAddress"

    const-string v9, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v4, 0x2899

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2899

    const-string v9, "java.net.NetworkInterface.getHardwareAddress"

    const-string v10, ""

    const-string v4, "1341532595983268394"

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27f9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27f9

    const-string v9, "android.net.wifi.ScanResult.SSID"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27ed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27ed

    const-string v9, "android.net.wifi.WifiConfiguration.SSID"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27f3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27f3

    const-string v9, "android.net.wifi.WifiInfo.getSSID"

    const-string v10, ""

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2ae9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2ae9

    const-string v9, "android.net.wifi.WifiManager.addNetworkSuggestions"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27eb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27eb

    const-string v9, "android.net.wifi.WifiManager.getConfiguredNetworks"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27ee

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27ee

    const-string v9, "android.net.wifi.WifiManager.getConnectionInfo"

    const-string v10, ""

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2aea

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2aea

    const-string v9, "android.net.wifi.WifiManager.removeNetworkSuggestions"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27f8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27f8

    const-string v9, "android.net.wifi.ScanResult.BSSID"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27ec

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27ec

    const-string v9, "android.net.wifi.WifiConfiguration.BSSID"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27ef

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27ef

    const-string v9, "android.net.wifi.WifiInfo.getBSSID"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2859

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2859

    const-string v9, "android.telephony.TelephonyManager.getDeviceId"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x285a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x285a

    const-string v9, "android.telephony.TelephonyManager.getDeviceSoftwareVersion"

    const-string v10, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "before"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x285c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x285c

    const-string v9, "android.telephony.TelephonyManager.getImei"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x285e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x285e

    const-string v9, "android.telephony.TelephonyManager.getMeid"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2805

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2805

    const-string v9, "android.provider.Settings$Secure.getString"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2807

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2807

    const-string v9, "android.provider.Settings$System.getString"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2882

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2882

    const-string v9, "androidx.ads.identifier.AdvertisingIdClient.getAdvertisingIdInfo"

    const-string v10, ""

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2883

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2883

    const-string v9, "androidx.ads.identifier.provider.IAdvertisingIdService.getId"

    const-string v10, ""

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2a13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2a13

    const-string v9, "com.google.android.gms.ads.identifier.AdvertisingIdClient.getAdvertisingIdInfo"

    const-string v10, ""

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2a05

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2a05

    const-string v9, "com.google.android.gms.ads.identifier.AdvertisingIdClient$Info.getId"

    const-string v10, ""

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2844

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2844

    const-string v9, "android.telephony.SubscriptionInfo.getIccId"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2869

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2869

    const-string v9, "android.telephony.TelephonyManager.getSimSerialNumber"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27fc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27fc

    const-string v9, "android.os.Build.getSerial"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x27fd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x27fd

    const-string v9, "android.os.Build.SERIAL"

    const-string v10, ""

    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x283e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x283e

    const-string v9, "android.telephony.PhoneStateListener.onCellInfoChanged"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2856

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2856

    const-string v9, "android.telephony.TelephonyManager.getAllCellInfo"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x285f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x285f

    const-string v9, "android.telephony.TelephonyManager.getNeighboringCellInfo"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x286c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x286c

    const-string v9, "android.telephony.TelephonyManager.listen"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2872

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2872

    const-string v9, "android.telephony.TelephonyManager.requestCellInfoUpdate"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2aad

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2aad

    const-string v9, "android.telephony.TelephonyManager.requestNetworkScan"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2826

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2826

    const-string v9, "android.telephony.CellIdentityCdma.getBaseStationId"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2829

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2829

    const-string v9, "android.telephony.CellIdentityCdma.getNetworkId"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x282a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x282a

    const-string v9, "android.telephony.CellIdentityCdma.getSystemId"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2825

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2825

    const-string v9, "android.telephony.CellIdentityGsm.getPsc"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x282d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x282d

    const-string v9, "android.telephony.CellIdentityNr.getNci"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x282e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x282e

    const-string v9, "android.telephony.CellIdentityNr.getPci"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2830

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2830

    const-string v9, "android.telephony.CellIdentityTdscdma.getCid"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2831

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2831

    const-string v9, "android.telephony.CellIdentityTdscdma.getCpid"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2836

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2836

    const-string v9, "android.telephony.CellIdentityWcdma.getCid"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x283d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x283d

    const-string v9, "android.telephony.CellIdentityWcdma.getPsc"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2aa8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2aa8

    const-string v9, "android.telephony.ServiceState.getCdmaNetworkId"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2aa9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2aa9

    const-string v9, "android.telephony.ServiceState.getCdmaSystemId"

    const-string v10, ""

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x273f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x273f

    const-string v9, "android.app.ApplicationPackageManager.getInstalledApplicationsAsUser"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2743

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2743

    const-string v9, "android.app.ApplicationPackageManager.getInstalledPackages"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x273e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x273e

    const-string v9, "android.content.pm.PackageManager.getInstalledApplications"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2740

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2740

    const-string v9, "android.content.pm.PackageManager.getInstalledApplicationsAsUser"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2a7d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2a7d

    const-string v9, "android.content.pm.PackageManager.getInstalledModules"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2744

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2744

    const-string v9, "android.content.pm.PackageManager.getInstalledPackages"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2745

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2745

    const-string v9, "android.content.pm.PackageManager.getInstalledPackagesAsUser"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x272f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x272f

    const-string v9, "android.app.ActivityManager.getRecentTasks"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2730

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2730

    const-string v9, "android.app.ActivityManager.getRunningAppProcesses"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2731

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2731

    const-string v9, "android.app.ActivityManager.getRunningServices"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v5, 0x2732

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX/03PC;

    const/16 v8, 0x2732

    const-string v9, "android.app.ActivityManager.getRunningTasks"

    const-string v10, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2767

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2767

    const-string v11, "android.content.ContentResolver.applyBatch"

    const-string v12, ""

    const-string v0, "-794356015723542660"

    const-string v5, "4134016672078183339"

    const-string v6, "-6267612998153757685"

    filled-new-array {v0, v5, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27a5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27a5

    const-string v11, "android.location.Location.getAltitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27a6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27a6

    const-string v11, "android.location.Location.getMslAltitudeMeters"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27a7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27a7

    const-string v11, "android.location.Location.getSpeed"

    const-string v12, ""

    filled-new-array {v0, v3, v5}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27a8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27a8

    const-string v11, "android.location.Location.getBearing"

    const-string v12, ""

    filled-new-array {v0, v3, v5}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27aa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27aa

    const-string v11, "android.location.Location.getLatitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27ab

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27ab

    const-string v11, "android.location.Location.getLongitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2a8d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2a8d

    const-string v11, "android.location.Address.getLatitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2a8e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2a8e

    const-string v11, "android.location.Address.getLongitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2a8c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2a8c

    const-string v11, "android.media.AudioRecord.read"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27c2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27c2

    const-string v11, "android.media.ExifInterface.getAltitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27c3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27c3

    const-string v11, "android.media.ExifInterface.getLatLong"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27c4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27c4

    const-string v11, "android.media.ExifInterface.getAttribute"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27c8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27c8

    const-string v11, "android.media.ExifInterface.getAttributeDouble"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27cc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27cc

    const-string v11, "android.media.ExifInterface.getAttributeInt"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2a91

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2a91

    const-string v11, "android.media.ExifInterface.getAttributeBytes"

    const-string v12, ""

    filled-new-array {v0, v3, v5}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2a92

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2a92

    const-string v11, "android.media.ExifInterface.getAttributeRange"

    const-string v12, ""

    filled-new-array {v0, v3, v5}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x15a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x15a

    const-string v11, "androidx.exifinterface.media.ExifInterface.getAttributeDouble"

    const-string v12, ""

    filled-new-array {v0, v3, v5}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2a7a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2a7a

    const-string v11, "androidx.exifinterface.media.ExifInterface.getLatLong"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2a7b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2a7b

    const-string v11, "androidx.exifinterface.media.ExifInterface.getExifAttribute"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27d0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27d0

    const-string v11, "android.media.MediaMetadataRetriever.extractMetadata"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x27d3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x27d3

    const-string v11, "android.media.MediaScannerConnection.scanFile"

    const-string v12, ""

    filled-new-array {v0, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x280d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x280d

    const-string v11, "android.telephony.cdma.CdmaCellLocation.getBaseStationLatitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x280e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x280e

    const-string v11, "android.telephony.cdma.CdmaCellLocation.getBaseStationLongitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2812

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2812

    const-string v11, "android.telephony.gsm.GsmCellLocation.getLac"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2814

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2814

    const-string v11, "android.telephony.CellIdentityLte.getTac"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x281f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x281f

    const-string v11, "android.telephony.CellIdentityGsm.getLac"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2827

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2827

    const-string v11, "android.telephony.CellIdentityCdma.getLatitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2828

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2828

    const-string v11, "android.telephony.CellIdentityCdma.getLongitude"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x282f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x282f

    const-string v11, "android.telephony.CellIdentityNr.getTac"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2832

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2832

    const-string v11, "android.telephony.CellIdentityTdscdma.getLac"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2837

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2837

    const-string v11, "android.telephony.CellIdentityWcdma.getLac"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2840

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2840

    const-string v11, "android.telephony.PhoneStateListener.onCellLocationChanged"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2858

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2858

    const-string v11, "android.telephony.TelephonyManager.getCellLocation"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2875

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2875

    const-string v11, "android.view.PixelCopy.request"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v7, 0x2ae8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/03PC;

    const/16 v10, 0x2ae8

    const-string v11, "android.app.UiAutomation.takeScreenshot"

    const-string v12, ""

    filled-new-array {v0, v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v9 .. v14}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x27ad

    const-string v9, "android.location.LocationManager.getCurrentLocation"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x27ae

    const-string v9, "android.location.LocationManager.getLastKnownLocation"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x27af

    const-string v9, "android.location.LocationManager.getLastLocation"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aa2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2aa2

    const-string v9, "android.location.LocationListener.onLocationChanged"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x280c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x280c

    const-string v9, "android.telephony.cdma.CdmaCellLocation.getBaseStationId"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x280f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x280f

    const-string v9, "android.telephony.cdma.CdmaCellLocation.getNetworkId"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2810

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2810

    const-string v9, "android.telephony.cdma.CdmaCellLocation.getSystemId"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2811

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2811

    const-string v9, "android.telephony.gsm.GsmCellLocation.getCid"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2813

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2813

    const-string v9, "android.telephony.gsm.GsmCellLocation.getPsc"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2816

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2816

    const-string v9, "android.telephony.CellIdentityLte.getCi"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x281c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x281c

    const-string v9, "android.telephony.CellIdentityLte.getPci"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x281d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x281d

    const-string v9, "android.telephony.CellIdentityGsm.getBsic"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x281e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x281e

    const-string v9, "android.telephony.CellIdentityGsm.getCid"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x275c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x275c

    const-string v9, "android.text.ClipboardManager.getText"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x275d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x275d

    const-string v9, "android.content.ClipData$Item.getText"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x275e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x275e

    const-string v9, "android.content.ClipboardManager.getText"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2a53

    const-string v9, "android.content.ClipData.getItemAt"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x27f7

    const-string v9, "android.net.wifi.WifiManager.getScanResults"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ab1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2ab1

    const-string v9, "android.net.wifi.WifiConfiguration.preSharedKey"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2ad8

    const-string v9, "android.provider.ContactsContract$Contacts.lookupContact"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2ad9

    const-string v9, "android.provider.ContactsContract$Contacts.openContactPhotoInputStream"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2809

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2809

    const-string v9, "android.provider.Browser.getAllBookmarks"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x280a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x280a

    const-string v9, "android.provider.Browser.getAllVisitedUrls"

    const-string v10, ""

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2905

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2905

    const-string v9, "androidx.fragment.app.Fragment.onHiddenChanged"

    const-string v10, ""

    const-string v5, "6874342944401051481"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "before"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2906

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/03PC;

    const/16 v8, 0x2906

    const-string v9, "androidx.fragment.app.Fragment.setUserVisibleHint"

    const-string v10, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "before"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2b5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b5a

    const-string v9, "android.app.Activity.startActivity"

    const-string v10, ""

    const-string v0, "-7429938309886356696"

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b59

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b59

    const-string v9, "android.app.Activity.startActivityIfNeeded"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b56

    const-string v9, "android.app.Activity.startActivityForResult"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b55

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b55

    const-string v9, "android.app.Activity.startActivities"

    const-string v10, ""

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b54

    const-string v9, "android.app.Activity.startActivityFromChild"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b53

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b53

    const-string v9, "android.app.Activity.startActivityFromFragment"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b52

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b52

    const-string v9, "android.content.Context.startActivity"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b51

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b51

    const-string v9, "android.content.Context.startActivities"

    const-string v10, ""

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b50

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b50

    const-string v9, "androidx.fragment.app.Fragment.startActivity"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b4f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b4f

    const-string v9, "androidx.fragment.app.Fragment.startActivityForResult"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b4e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b4e

    const-string v9, "android.app.Fragment.startActivity"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b4d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b4d

    const-string v9, "android.app.Fragment.startActivityForResult"

    const-string v10, ""

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b4c

    const-string v9, "android.content.Context.startService"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b4b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b4b

    const-string v9, "android.content.Context.startForegroundService"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b37

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b37

    const-string v9, "android.content.Context.bindService"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b4a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b4a

    const-string v9, "android.content.Context.bindIsolatedService"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b49

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b49

    const-string v9, "android.content.Context.bindServiceAsUser"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b48

    const-string v9, "android.content.Context.sendBroadcast"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b47

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b47

    const-string v9, "android.content.Context.sendBroadcastAsUser"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b46

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b46

    const-string v9, "android.content.Context.sendBroadcastWithMultiplePermissions"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b45

    const-string v9, "android.content.Context.sendOrderedBroadcast"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b44

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b44

    const-string v9, "android.content.Context.sendOrderedBroadcastAsUser"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b5b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b5b

    const-string v9, "android.content.Context.sendStickyBroadcast"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b43

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b43

    const-string v9, "android.content.Context.sendStickyBroadcastAsUser"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b42

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b42

    const-string v9, "android.content.Context.sendStickyOrderedBroadcast"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b57

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b57

    const-string v9, "android.content.Context.sendStickyOrderedBroadcastAsUser"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2adc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2adc

    const-string v9, "android.content.ContentResolver.insert"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b41

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b41

    const-string v9, "android.content.ContentResolver.bulkInsert"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2adb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2adb

    const-string v9, "android.content.ContentResolver.update"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b40

    const-string v9, "android.content.ContentResolver.call"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b3f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b3f

    const-string v9, "android.app.Activity.setResult"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b3e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b3e

    const-string v9, "android.content.BroadcastReceiver.setResultExtras"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b3d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b3d

    const-string v9, "android.content.BroadcastReceiver.setResult"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b3c

    const-string v9, "android.content.ContentProvider.query"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b3b

    const-string v9, "android.content.ContentProvider.call"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b3a

    const-string v9, "android.content.ContentProvider.applyBatch"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b39

    const-string v9, "android.app.Service.onBind"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/03PC;

    const/16 v8, 0x2b38

    const-string v9, "android.content.ServiceConnection.onServiceConnected"

    const-string v10, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v7 .. v12}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x286a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/03PC;

    const/16 v7, 0x286a

    const-string v8, "android.telephony.TelephonyManager.getSubscriberId"

    const-string v9, ""

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x285d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/03PC;

    const/16 v7, 0x285d

    const-string v8, "android.telephony.TelephonyManager.getLine1Number"

    const-string v9, ""

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x286b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/03PC;

    const/16 v7, 0x286b

    const-string v8, "android.telephony.TelephonyManager.getVoiceMailNumber"

    const-string v9, ""

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x280b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/03PC;

    const/16 v7, 0x280b

    const-string v8, "android.telecom.TelecomManager.getLine1Number"

    const-string v9, ""

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2863

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/03PC;

    const/16 v7, 0x2863

    const-string v8, "android.telephony.TelephonyManager.getNetworkType"

    const-string v9, ""

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2759

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/03PC;

    const/16 v7, 0x2759

    const-string v8, "android.hardware.SensorManager.getSensorList"

    const-string v9, ""

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2757

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/03PC;

    const/16 v7, 0x2757

    const-string v8, "android.hardware.SensorManager.getDefaultSensor"

    const-string v9, ""

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "around"

    invoke-direct/range {v6 .. v11}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v3, 0x493e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const v6, 0x493e0

    const-string v7, "android.app.Dialog.show"

    const-string v8, "Hybrid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v3, 0x493e1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const v6, 0x493e1

    const-string v7, "."

    const-string v8, "Hybrid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v3, 0x493e2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const v6, 0x493e2

    const-string v7, "."

    const-string v8, "Hybrid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v3, 0x493e3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const v6, 0x493e3

    const-string v7, "com.lynx.jsbridge.CallbackImpl.invoke"

    const-string v8, "Hybrid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const v3, 0x493e4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const v6, 0x493e4

    const-string v7, "com.lynx.tasm.LynxTemplateRender.dispatchOnPageStart"

    const-string v8, "Hybrid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2722

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2722

    const-string v7, "android.app.Activity.requestPermissions"

    const-string v8, ""

    const-string v0, "-1516358764934429257"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b2b

    const-string v7, "android.app.Activity.onRequestPermissionsResult"

    const-string v8, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x274c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x274c

    const-string v7, "android.app.Fragment.requestPermissions"

    const-string v8, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b2c

    const-string v7, "android.app.Fragment.onRequestPermissionsResult"

    const-string v8, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "before"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2b11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2b11

    const-string v6, "android.webkit.CookieManager.setCookie"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2728

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2728

    const-string v6, "android.app.ActivityManager.getMemoryInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x273d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x273d

    const-string v6, "android.content.pm.PackageManager.getApplicationInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x274a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x274a

    const-string v6, "android.content.pm.PackageManager.queryIntentActivityOptions"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2748

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2748

    const-string v6, "android.content.pm.PackageManager.getPackagesHoldingPermissions"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x274b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x274b

    const-string v6, "android.content.pm.PackageManager.resolveActivityAsUser"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2802

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2802

    const-string v6, "android.os.StatFs.getBlockSizeLong"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2800

    const-string v6, "android.os.StatFs.getBlockCountLong"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2881

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2881

    const-string v6, "com.android.webview.chromium.a.setCookie"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2880

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2880

    const-string v6, "com.android.webview.chromium.a.getCookie"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x286f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x286f

    const-string v6, "android.telephony.TelephonyManager.registerTelephonyCallback"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2893

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2893

    const-string v6, "java.lang.Thread.getAllStackTraces"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2879

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2879

    const-string v6, "android.view.WindowManager.getDefaultDisplay"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x288b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x288b

    const-string v6, "androidx.health.connect.client.HealthConnectClient.getChanges"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2888

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2888

    const-string v6, "androidx.health.connect.client.HealthConnectClient.aggregateGroupByDuration"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2749

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2749

    const-string v6, "android.content.pm.PackageManager.queryIntentActivities"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x288a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x288a

    const-string v6, "androidx.health.connect.client.HealthConnectClient.deleteRecords"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2864

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2864

    const-string v6, "android.telephony.TelephonyManager.getSimCarrierId"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2868

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2868

    const-string v6, "android.telephony.TelephonyManager.getSimOperatorName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x288c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x288c

    const-string v6, "androidx.health.connect.client.HealthConnectClient.insertRecords"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2849

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2849

    const-string v6, "android.telephony.SubscriptionInfo.getNumber"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2865

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2865

    const-string v6, "android.telephony.TelephonyManager.getSimCarrierIdName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2887

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2887

    const-string v6, "androidx.health.connect.client.HealthConnectClient.aggregate"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2889

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2889

    const-string v6, "androidx.health.connect.client.HealthConnectClient.aggregateGroupByPeriod"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x288d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x288d

    const-string v6, "androidx.health.connect.client.HealthConnectClient.readRecord"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x284e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x284e

    const-string v6, "android.telephony.SubscriptionManager.getAccessibleSubscriptionInfoList"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x288e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x288e

    const-string v6, "androidx.health.connect.client.HealthConnectClient.updateRecords"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2857

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2857

    const-string v6, "android.telephony.TelephonyManager.getCarrierIdFromSimMccMnc"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2878

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2878

    const-string v6, "android.view.WindowManager.getCurrentWindowMetrics"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b7

    const-string v6, "android.hardware.Camera.stopPreview"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b6

    const-string v6, "android.hardware.Camera.startPreview"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2891

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2891

    const-string v6, "java.lang.reflect.Method.invoke"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27a3

    const-string v6, "android.hardware.SensorManager.unregisterListener"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2764

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2764

    const-string v6, "android.content.ClipboardManager.setPrimaryClip"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2886

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2886

    const-string v6, "androidx.fragment.app.Fragment.requestPermissions"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2874

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2874

    const-string v6, "android.view.accessibility.AccessibilityManager.getInstalledAccessibilityServiceList"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2866

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2866

    const-string v6, "android.telephony.TelephonyManager.getSimCountryIso"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27d4

    const-string v6, "android.media.projection.MediaProjection.createVirtualDisplay"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27ff

    const-string v6, "android.os.StatFs.getBlockCount"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2873

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2873

    const-string v6, "android.view.accessibility.AccessibilityManager.getEnabledAccessibilityServiceList"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27fe

    const-string v6, "android.os.StatFs.getAvailableBlocks"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2894

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2894

    const-string v6, "java.util.Locale.getCountry"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2801

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2801

    const-string v6, "android.os.StatFs.getBlockSize"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2884

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2884

    const-string v6, "androidx.core.app.ActivityCompat.requestPermissions"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x287f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x287f

    const-string v6, "android.webkit.WebChromeClient.onPermissionRequest"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x287d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x287d

    const-string v6, "android.webkit.PermissionRequest.grant"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x287c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x287c

    const-string v6, "android.webkit.PermissionRequest.deny"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2877

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2877

    const-string v6, "android.view.View.getDrawingCache"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x277f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x277f

    const-string v6, "android.hardware.SensorManager.registerListener"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x285b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x285b

    const-string v6, "android.telephony.TelephonyManager.getEsn"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x287a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x287a

    const-string v6, "android.webkit.CookieManager.getCookie"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27d7

    const-string v6, "android.media.projection.MediaProjectionManager.getMediaProjection"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27d5

    const-string v6, "android.media.projection.MediaProjection.stop"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2773

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2773

    const-string v6, "android.content.ContentResolver.query"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2862

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2862

    const-string v6, "android.telephony.TelephonyManager.getNetworkOperatorName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2860

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2860

    const-string v6, "android.telephony.TelephonyManager.getNetworkCountryIso"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27d6

    const-string v6, "android.media.projection.MediaProjectionManager.createScreenCaptureIntent"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2861

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2861

    const-string v6, "android.telephony.TelephonyManager.getNetworkOperator"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2867

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2867

    const-string v6, "android.telephony.TelephonyManager.getSimOperator"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2747

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2747

    const-string v6, "android.content.pm.PackageManager.getPackagesForUid"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x287e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x287e

    const-string v6, "android.webkit.WebChromeClient.onGeolocationPermissionsShowPrompt"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x287b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x287b

    const-string v6, "android.webkit.GeolocationPermissions$Callback.invoke"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2766

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2766

    const-string v6, "android.text.ClipboardManager.setText"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2763

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2763

    const-string v6, "android.content.ClipboardManager.clearPrimaryClip"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b8

    const-string v6, "android.hardware.camera2.CameraDevice$StateCallback.onOpened"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2765

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2765

    const-string v6, "android.content.ClipboardManager.setText"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b9

    const-string v6, "android.hardware.camera2.CameraDevice.close"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b5

    const-string v6, "android.hardware.Camera.release"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b4

    const-string v6, "android.hardware.Camera.open"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2847

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2847

    const-string v6, "android.telephony.SubscriptionInfo.getMnc"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2845

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2845

    const-string v6, "android.telephony.SubscriptionInfo.getMcc"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2855

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2855

    const-string v6, "android.telephony.SubscriptionManager.getPhoneNumber"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2804

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2804

    const-string v6, "android.os.UserManager.isUserUnlocked"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27bb

    const-string v6, "android.media.AudioRecord.release"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27bf

    const-string v6, "android.media.MediaRecorder.release"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27bc

    const-string v6, "android.media.AudioRecord.startRecording"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27bd

    const-string v6, "android.media.AudioRecord.stop"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27c1

    const-string v6, "android.media.MediaRecorder.stop"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27be

    const-string v6, "android.media.MediaRecorder.prepare"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27c0

    const-string v6, "android.media.MediaRecorder.start"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2853

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2853

    const-string v6, "android.telephony.SubscriptionManager.getOpportunisticSubscriptions"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2854

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2854

    const-string v6, "android.telephony.SubscriptionManager.getSubscriptionsInGroup"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2851

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2851

    const-string v6, "android.telephony.SubscriptionManager.getActiveSubscriptionInfoList"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2850

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2850

    const-string v6, "android.telephony.SubscriptionManager.getActiveSubscriptionInfoForSimSlotIndex"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2852

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2852

    const-string v6, "android.telephony.SubscriptionManager.getCompleteActiveSubscriptionInfoList"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x284f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x284f

    const-string v6, "android.telephony.SubscriptionManager.getActiveSubscriptionInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2716

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2716

    const-string v6, "android.accounts.AccountManager.getAccounts"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2718

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2718

    const-string v6, "android.accounts.AccountManager.getAccountsByType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2719

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2719

    const-string v6, "android.accounts.AccountManager.getAccountsByTypeAndFeatures"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27ba

    const-string v6, "android.hardware.camera2.CameraManager.openCamera"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27df

    const-string v6, "android.net.ConnectivityManager.getLinkProperties"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e0

    const-string v6, "android.net.ConnectivityManager.getNetworkCapabilities"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e4

    const-string v6, "android.net.ConnectivityManager.getActiveNetworkInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e5

    const-string v6, "android.net.ConnectivityManager.getNetworkInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b2

    const-string v6, "android.location.LocationManager.registerGnssMeasurementsCallback"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b3

    const-string v6, "android.location.LocationManager.registerGnssNavigationMessageCallback"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27a4

    const-string v6, "android.location.LocationManager.addNmeaListener"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b0

    const-string v6, "android.location.LocationManager.requestLocationUpdates"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27ac

    const-string v6, "android.location.LocationManager.addProximityAlert"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x271b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x271b

    const-string v6, "android.accounts.AccountManager.getUserData"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27b1

    const-string v6, "android.location.LocationManager.requestSingleUpdate"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x271f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x271f

    const-string v6, "android.accounts.AccountManager.getPassword"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2803

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2803

    const-string v6, "android.os.UserManager.getUserName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27da

    const-string v6, "android.net.LinkProperties.getLinkAddresses"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27dd

    const-string v6, "java.net.InetAddress.getHostAddress"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27dc

    const-string v6, "java.net.InetAddress.getAllByName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27d9

    const-string v6, "android.net.LinkProperties.getDnsServers"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27d8

    const-string v6, "android.net.LinkProperties.getDhcpServerAddress"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x271a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x271a

    const-string v6, "android.accounts.AccountManager.getAccountsByTypeForPackage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2717

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2717

    const-string v6, "android.accounts.AccountManager.getAccountsAsUser"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2721

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2721

    const-string v6, "android.accounts.AccountManager.getAuthTokenByFeatures"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2720

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2720

    const-string v6, "android.accounts.AccountManager.getAuthToken"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x284c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x284c

    const-string v6, "android.telephony.SubscriptionInfo.getCountryIso"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2843

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2843

    const-string v6, "android.telephony.SmsManager.sendTextMessage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2842

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2842

    const-string v6, "android.telephony.SmsManager.sendMultipartTextMessage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2841

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2841

    const-string v6, "android.telephony.SmsManager.sendDataMessage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x283f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x283f

    const-string v6, "android.telephony.CellInfo.getCellSignalStrength"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2815

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2815

    const-string v6, "android.telephony.CellIdentityLte.getBandwidth"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27f5

    const-string v6, "android.net.wifi.WifiInfo.getFrequency"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27f4

    const-string v6, "android.net.wifi.WifiInfo.getRssi"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27ea

    const-string v6, "android.net.NetworkInfo.getExtraInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e9

    const-string v6, "android.net.NetworkInfo.getTypeName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e8

    const-string v6, "android.net.NetworkInfo.getType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e7

    const-string v6, "android.net.NetworkInfo.getSubtypeName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e6

    const-string v6, "android.net.NetworkInfo.getSubtype"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e3

    const-string v6, "android.net.NetworkCapabilities.getSignalStrength"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e2

    const-string v6, "android.net.NetworkCapabilities.getLinkUpstreamBandwidthKbps"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27e1

    const-string v6, "android.net.NetworkCapabilities.getLinkDownstreamBandwidthKbps"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27db

    const-string v6, "java.net.InetAddress.getAddress"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x275a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x275a

    const-string v6, "android.hardware.SensorManager.getSensors"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2758

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2758

    const-string v6, "android.hardware.SensorManager.getDynamicSensorList"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2756

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2756

    const-string v6, "android.hardware.Sensor.getType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2755

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2755

    const-string v6, "android.hardware.Sensor.getStringType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2754

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2754

    const-string v6, "android.hardware.Sensor.getPower"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2753

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2753

    const-string v6, "android.hardware.Sensor.getName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2746

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2746

    const-string v6, "android.content.pm.PackageManager.getPackageInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x272a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x272a

    const-string v6, "android.content.ComponentName.getPackageName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2729

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2729

    const-string v6, "android.content.ComponentName.getClassName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x271e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x271e

    const-string v6, "android.accounts.AccountManager.setPassword"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x271d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x271d

    const-string v6, "android.accounts.AccountManager.clearPassword"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2715

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2715

    const-string v6, "android.accounts.AccountManager.addAccountExplicitly"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2714

    const-string v6, "android.accounts.AccountManager.addAccount"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2712

    const-string v6, "android.accounts.Account.name"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2713

    const-string v6, "android.accounts.Account.type"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ab0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ab0

    const-string v6, "android.accounts.AccountManager.getAccountsForPackage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a7f

    const-string v6, "android.accounts.AccountManager.getPackagesAndVisibilityForAccount"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2723

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2723

    const-string v6, "android.app.ActivityManager.MemoryInfo.advertisedMem"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2724

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2724

    const-string v6, "android.app.ActivityManager.MemoryInfo.availMem"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2725

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2725

    const-string v6, "android.app.ActivityManager.MemoryInfo.lowMemory"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2726

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2726

    const-string v6, "android.app.ActivityManager.MemoryInfo.threshold"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2727

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2727

    const-string v6, "android.app.ActivityManager.MemoryInfo.totalMem"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x272b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x272b

    const-string v6, "android.app.ActivityManager.RunningAppProcessInfo.pkgList"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x272c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x272c

    const-string v6, "android.app.ActivityManager.RunningServiceInfo.clientPackage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aa1

    const-string v6, "android.app.usage.StorageStatsManager.queryExternalStatsForUser"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a9e

    const-string v6, "android.app.usage.StorageStatsManager.queryStatsForPackage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a9f

    const-string v6, "android.app.usage.StorageStatsManager.queryStatsForUid"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aa0

    const-string v6, "android.app.usage.StorageStatsManager.queryStatsForUser"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a48

    const-string v6, "android.content.ClipboardManager.setPrimaryClipAsPackage"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a52

    const-string v6, "android.content.ClipData.addItem"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a54

    const-string v6, "android.content.ClipData.setItemAt"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2733

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2733

    const-string v6, "android.content.pm.ApplicationInfo.dataDir"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2734

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2734

    const-string v6, "android.content.pm.ApplicationInfo.deviceProtectedDataDir"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2739

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2739

    const-string v6, "android.content.pm.ApplicationInfo.nativeLibraryDir"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2735

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2735

    const-string v6, "android.content.pm.ApplicationInfo.publicSourceDir"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x273a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x273a

    const-string v6, "android.content.pm.ApplicationInfo.sharedLibraryFiles"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2736

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2736

    const-string v6, "android.content.pm.ApplicationInfo.sourceDir"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2737

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2737

    const-string v6, "android.content.pm.ApplicationInfo.splitPublicSourceDirs"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2738

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2738

    const-string v6, "android.content.pm.ApplicationInfo.splitSourceDirs"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2741

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2741

    const-string v6, "android.content.pm.PackageInfo.packageName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x273c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x273c

    const-string v6, "android.content.pm.PackageItemInfo.packageName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ae4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ae4

    const-string v6, "android.hardware.SensorManager.requestTriggerSensor"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a8f

    const-string v6, "android.location.Address.getCountryCode"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a90

    const-string v6, "android.location.Address.getCountryName"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a7e

    const-string v6, "android.location.Address.getPhone"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27fa

    const-string v6, "android.net.wifi.ScanResult.channelWidth"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x27fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x27fb

    const-string v6, "android.net.wifi.ScanResult.frequency"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ade

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ade

    const-string v6, "android.net.wifi.WifiManager.getDhcpInfo"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a83

    const-string v6, "android.os.BatteryManager.getIntProperty"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a84

    const-string v6, "android.os.BatteryManager.getLongProperty"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aca

    const-string v6, "android.os.Build.BOARD"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2acb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2acb

    const-string v6, "android.os.Build.BRAND"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2acc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2acc

    const-string v6, "android.os.Build.CPU_ABI"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ace

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ace

    const-string v6, "android.os.Build.FIRST_SDK_INT"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2acf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2acf

    const-string v6, "android.os.Build.MODEL"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad0

    const-string v6, "android.os.Build.SUPPORTED_ABIS"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad4

    const-string v6, "android.os.Build$VERSION.BASE_OS"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad1

    const-string v6, "android.os.Build$VERSION.RELEASE"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad2

    const-string v6, "android.os.Build$VERSION.SDK"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad3

    const-string v6, "android.os.Build$VERSION.SDK_INT"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a88

    const-string v6, "android.os.StatFs.getAvailableBlocksLong"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a89

    const-string v6, "android.os.StatFs.getAvailableBytes"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a86

    const-string v6, "android.os.StatFs.getFreeBlocks"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a87

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a87

    const-string v6, "android.os.StatFs.getFreeBlocksLong"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a85

    const-string v6, "android.os.StatFs.getFreeBytes"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a8a

    const-string v6, "android.os.StatFs.getTotalBytes"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ae6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ae6

    const-string v6, "android.provider.Settings$Global.getString"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aab

    const-string v6, "android.telecom.PhoneAccount.getAddress"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aaf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aaf

    const-string v6, "android.telecom.PhoneAccount.getSubscriptionAddress"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aae

    const-string v6, "android.telecom.TelecomManager.getVoiceMailNumber"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aaa

    const-string v6, "android.telephony.ServiceState.getCellBandwidths"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aa7

    const-string v6, "android.telephony.ServiceState.getNetworkType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a8b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a8b

    const-string v6, "android.telephony.SmsManager.sendTextMessageWithoutPersisting"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ae7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ae7

    const-string v6, "android.telephony.TelephonyManager.getCarrierConfig"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a9c

    const-string v6, "android.telephony.TelephonyManager.getDataNetworkType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2aac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2aac

    const-string v6, "android.telephony.TelephonyManager.getMsisdn"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a9b

    const-string v6, "android.telephony.TelephonyManager.getPhoneType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a9d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a9d

    const-string v6, "android.telephony.TelephonyManager.getVoiceNetworkType"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad5

    const-string v6, "android.telephony.TelephonyManager.sendVisualVoicemailSms"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad6

    const-string v6, "android.telephony.TelephonyManager.sendVisualVoicemailSmsForSubscriber"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2ad7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2ad7

    const-string v6, "com.android.internal.telephony.IccSmsInterfaceManager.sendText"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a41

    const-string v6, "com.google.android.gms.auth.api.phone.SmsRetrieverClient.startSmsRetriever"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2a42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/03PC;

    const/16 v5, 0x2a42

    const-string v6, "com.google.android.gms.auth.api.phone.SmsRetrieverClient.startSmsUserConsent"

    const-string v7, ""

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "around"

    invoke-direct/range {v4 .. v9}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2b14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b14

    const-string v7, "com.facebook.FacebookSdk.setDataProcessingOptions"

    const-string v8, ""

    const-string v1, "5769144783956059643"

    const-string v0, "8024381200129201114"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b1b

    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics.setUserId"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b1d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b1d

    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics.setUserProperty"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b17

    const-string v7, "com.appsflyer.AppsFlyerLib.setCollectOaid"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b16

    const-string v7, "com.appsflyer.AppsFlyerLib.setCollectIMEI"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b15

    const-string v7, "com.appsflyer.AppsFlyerLib.logEvent"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b1c

    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics.setAnalyticsCollectionEnabled"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b1a

    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics.logEvent"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b1e

    const-string v7, "com.google.firebase.messaging.FirebaseMessaging.setDeliveryMetricsExportToBigQuery"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b18

    const-string v7, "com.appsflyer.AppsFlyerLib.setConsentData"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b19

    const-string v7, "com.appsflyer.AppsFlyerLib.setAdditionalData"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b2f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b2f

    const-string v7, "com.google.android.gms.maps.GoogleMap.addCircle"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b30

    const-string v7, "com.iab.omid.library.bytedance1.adsession.media.MediaEvents.start"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b31

    const-string v7, "com.iab.omid.library.bytedance1.adsession.AdEvents.loaded"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2b34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2b34

    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics.setConsent"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2c9b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2c9b

    const-string v7, "com.appsflyer.AppsFlyerConsent$Companion.forGDPRUser"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2cf6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2cf6

    const-string v7, "com.appsflyer.AppsFlyerLib.setCollectAndroidID"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2cf8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2cf8

    const-string v7, "com.google.android.gms.maps.model.Marker.setPosition"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2cfc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2cfc

    const-string v7, "com.google.android.gms.maps.GoogleMap.moveCamera"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2cfe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2cfe

    const-string v7, "com.google.android.gms.maps.GoogleMap.animateCamera"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d00

    const-string v7, "com.google.android.gms.maps.model.MarkerOptions.position"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d01

    const-string v7, "com.google.android.gms.maps.Projection.toScreenLocation"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d02

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d02

    const-string v7, "com.google.android.gms.maps.model.LatLngBounds.contains"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d03

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d03

    const-string v7, "com.google.android.gms.maps.CameraUpdateFactory.newLatLngBounds"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d05

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d05

    const-string v7, "com.google.android.gms.maps.SupportMapFragment.newInstance"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d06

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d06

    const-string v7, "com.google.android.gms.maps.model.CircleOptions.center"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d07

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d07

    const-string v7, "com.google.android.gms.maps.model.LatLngBounds$Builder.include"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x2d08

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/03PC;

    const/16 v6, 0x2d08

    const-string v7, "com.google.android.gms.maps.GoogleMap.addMarker"

    const-string v8, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "around"

    invoke-direct/range {v5 .. v10}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d18

    const-string v5, "com.google.android.gms.location.SettingsClient.checkLocationSettings"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d19

    const-string v5, "com.google.android.gms.common.api.ResolvableApiException.startResolutionForResult"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d1a

    const-string v5, "com.google.android.gms.common.api.Status.startResolutionForResult"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d1b

    const-string v5, "com.google.android.gms.common.ConnectionResult.startResolutionForResult"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d1c

    const-string v5, "android.companion.CompanionDeviceManager.associate"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d1d

    const-string v5, "androidx.biometric.BiometricPrompt.authenticate"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d1e

    const-string v5, "android.hardware.biometrics.BiometricPrompt.authenticate"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d1f

    const-string v5, "androidx.credentials.CredentialManager.getCredential"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d20

    const-string v5, "androidx.credentials.CredentialManager.getCredentialAsync"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d21

    const-string v5, "androidx.credentials.CredentialManager.createCredential"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d22

    const-string v5, "androidx.credentials.CredentialManager.createCredentialAsync"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d23

    const-string v5, "android.credentials.CredentialManager.getCredential"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d24

    const-string v5, "android.credentials.CredentialManager.createCredential"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d25

    const-string v5, "android.net.VpnService.prepare"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d26

    const-string v5, "com.google.android.play.core.review.ReviewManager.launchReviewFlow"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d27

    const-string v5, "com.google.android.play.core.appupdate.AppUpdateManager.startUpdateFlow"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d28

    const-string v5, "com.google.android.play.core.appupdate.AppUpdateManager.startUpdateFlowForResult"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d29

    const-string v5, "com.google.android.gms.auth.api.signin.GoogleSignInClient.getSignInIntent"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d2a

    const-string v5, "com.google.android.gms.auth.api.signin.GoogleSignInApi.getSignInIntent"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d2b

    const-string v5, "com.google.android.gms.auth.api.identity.SignInClient.beginSignIn"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2d2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/03PC;

    const/16 v4, 0x2d2c

    const-string v5, "com.google.android.gms.auth.api.identity.SignInClient.getSignInIntent"

    const-string v6, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "around"

    invoke-direct/range {v3 .. v8}, LX/03PC;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03PC;

    iget-object v4, v5, LX/03PC;->LIZLLL:[Ljava/lang/String;

    array-length v0, v4

    new-array v3, v0, [LX/03OY;

    const/4 v2, 0x0

    :goto_1
    array-length v0, v4

    if-ge v2, v0, :cond_0

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    aget-object v0, v4, v2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iput-object v3, v5, LX/03PC;->LJ:[LX/03OY;

    const/4 v0, 0x0

    iput-object v0, v5, LX/03PC;->LIZLLL:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/helios/network/NetworkInvoker;

    invoke-direct {v1}, Lcom/bytedance/helios/network/NetworkInvoker;-><init>()V

    const-string v0, "6399108190750172076"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;-><init>()V

    const-string v0, "3045288484119911579"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/propagate/NetworkPropagateInvoker;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/propagate/NetworkPropagateInvoker;-><init>()V

    const-string v0, "5104064429945101381"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03Oh;

    invoke-direct {v1}, LX/03Oh;-><init>()V

    const-string v0, "8776799120278443433"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03Ok;

    invoke-direct {v1}, LX/03Ok;-><init>()V

    const-string v0, "7439605704018119864"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldSystemApiActionInvoker;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldSystemApiActionInvoker;-><init>()V

    const-string v0, "-2500605437669296322"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;-><init>()V

    const-string v0, "-794356015723542660"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBackgroundActionInvoker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBackgroundActionInvoker;-><init>()V

    const-string v0, "-8336338605103744317"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;-><init>()V

    const-string v0, "4134016672078183339"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/pumbaa/common/business/pl/PLInvoker;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/business/pl/PLInvoker;-><init>()V

    const-string v0, "6874342944401051481"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;-><init>()V

    const-string v0, "-6267612998153757685"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03Ov;

    invoke-direct {v1}, LX/03Ov;-><init>()V

    const-string v0, "1341532595983268394"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03Ox;

    invoke-direct {v1}, LX/03Ox;-><init>()V

    const-string v0, "-7429938309886356696"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/helios/apimonitor/PermissionPopUpActionInvoker;

    invoke-direct {v1}, Lcom/bytedance/helios/apimonitor/PermissionPopUpActionInvoker;-><init>()V

    const-string v0, "-1516358764934429257"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03P1;

    invoke-direct {v1}, LX/03P1;-><init>()V

    const-string v0, "-1089009759877283926"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03P3;

    invoke-direct {v1}, LX/03P3;-><init>()V

    const-string v0, "5769144783956059643"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03P4;

    invoke-direct {v1}, LX/03P4;-><init>()V

    const-string v0, "8024381200129201114"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZ:Ljava/util/Map;

    new-instance v1, LX/03P5;

    invoke-direct {v1}, LX/03P5;-><init>()V

    const-string v0, "-2308188677860475076"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
