.class public final LX/06Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Ev;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1GZp;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/06F4;

.field public static LIZJ:Z

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/0nPK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06F1;

    invoke-direct {v0}, LX/06F1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Ew;->LIZ:LX/02zH;

    new-instance v0, LX/06F4;

    invoke-direct {v0}, LX/06F4;-><init>()V

    sput-object v0, LX/06Ew;->LIZIZ:LX/06F4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06Ew;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06Ew;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/StringBuilder;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/util/Set;)V
    .locals 2

    const-string v0, "<script data-name="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ></script>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoUrl:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Landroid/net/Uri;LX/06ID;LX/1bSk;Landroid/webkit/WebView;Ljava/util/List;)V
    .locals 6

    move-object v0, p6

    move-object v5, p5

    move-object v4, p4

    move-object v1, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/1IK8;->LIZLLL(Landroid/webkit/WebView;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "<script data-name=\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</script>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1bSk;->LJFF:LX/1bSl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1bSl;->LJIIJ:Z

    if-eqz p7, :cond_0

    invoke-interface {p7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LJIIJ(Landroid/webkit/WebView;)LX/0nPK;
    .locals 3

    sget-object v2, LX/06Ew;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0nPK;

    invoke-direct {v1}, LX/0nPK;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;ZZLjava/lang/String;)LX/06Hi;
    .locals 5

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v3, LX/06Hk;

    sget-object v2, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelJSExecution:LX/0E9q;

    invoke-direct {v3, v2, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dataflowId"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string p0, ""

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    const-string v0, "inject_script"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "engine_view"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "inject_config"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "is_iframe_scene"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "is_iframe"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    if-nez p7, :cond_1

    move-object p7, p0

    :cond_1
    const-string v0, "main_frame_url"

    invoke-interface {v1, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "inject_params"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;->handleInitScriptByJSInjectSDKWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/06ID;LX/1EEf;)V
    .locals 25

    move-object/from16 v1, p2

    move-object/from16 v9, p1

    invoke-static {v1, v9}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    const-string v3, ", URL: "

    const-string/jumbo v2, "skip generic WebView JS injection by WebviewJSSecurity. JSName: "

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, v9}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/1bSk;

    invoke-direct {v2, v3, v4}, LX/1bSk;-><init>(J)V

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object/from16 v0, p3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v5

    const/4 v12, 0x1

    const/16 v21, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v5, "http"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v5, "https"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[Auto] Fail for error uri. JSName: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Uri: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/1GZr;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_AUTO_ILLEGAL_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v1, v9, v3, v4, v2}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v2, LX/1bSk;->LJI:LX/1bSp;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/1bSp;->LIZIZ:Ljava/lang/Integer;

    iget-object v6, v2, LX/1bSk;->LJI:LX/1bSp;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/1bSp;->LIZJ:Ljava/lang/Integer;

    iget-object v6, v2, LX/1bSk;->LIZJ:LX/1bSm;

    iput-object v9, v6, LX/1bSm;->LIZLLL:Ljava/lang/String;

    iput-object v10, v6, LX/1bSm;->LIZ:Ljava/lang/String;

    move-object/from16 p4, p4

    move-object/from16 v5, p4

    iput-object v5, v6, LX/1bSm;->LIZIZ:LX/1EEf;

    invoke-static {v10, v0, v2, v12, v12}, LX/06N8;->LIZIZ(Ljava/lang/String;LX/06ID;LX/1bSk;ZZ)Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[Auto] Fail for empty JSConfig. JSName: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", url: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_AUTO_JS_CONFIG_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 p1, 0x28

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    move-object/from16 p0, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_6
    sget-object v6, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v20, ""

    if-nez v11, :cond_7

    move-object/from16 v11, v20

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v9, v11, v7}, LX/06ID;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v5

    if-ne v5, v12, :cond_8

    const/4 v5, 0x1

    :goto_1
    const-string v14, ", JSName: "

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "reject by business interceptor. URL: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_AUTO_JS_PROVIDER_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 p1, 0x28

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    move-object/from16 p0, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    iget-object v12, v2, LX/1bSk;->LIZJ:LX/1bSm;

    iget v5, v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->businessLine:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v12, LX/1bSm;->LIZJ:Ljava/lang/Integer;

    invoke-static {v8, v7, v2}, LX/06N8;->LIZJ(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/1bSk;)Z

    move-result v5

    const-string v19, ", Url: "

    if-nez v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[Auto] Fail for block url. JSName: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_AUTO_JS_CONFIG_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v2, 0x0

    invoke-static {v1, v9, v4, v2, v3}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    sget-object v5, LX/06GY;->LJ:LX/06Gl;

    if-eqz v5, :cond_c

    invoke-interface {v5, v1, v9, v11, v7}, LX/06Gg;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v11

    const/4 v5, 0x1

    if-ne v11, v5, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "reject by global interceptor. URL: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_AUTO_GLOBAL_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 p1, 0x28

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    move-object/from16 p0, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_c
    invoke-static {v1, v7, v0, v2}, LX/1IK8;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 p3, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    invoke-static/range {v22 .. v27}, LX/1IK8;->LIZLLL(Landroid/webkit/WebView;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    instance-of v5, v1, LX/03GF;

    if-eqz v5, :cond_11

    move-object v5, v1

    check-cast v5, LX/03GF;

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0BIR;->LJ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    iget-object v7, v7, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->injectTime:Ljava/lang/String;

    sget-object v5, LX/1EEf;->MANUAL:LX/1EEf;

    invoke-virtual {v5}, LX/1EEf;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v8

    check-cast v8, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v7, LX/06Hk;

    sget-object v15, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v6, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v5, LX/0E9q;->SparkSecuritySolutionChannelJSExecution:LX/0E9q;

    invoke-direct {v7, v15, v6, v5}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v15, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "dataflowId"

    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "URL"

    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "inject_script"

    invoke-interface {v6, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "engine_view"

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "inject_config"

    move-object/from16 v5, p3

    invoke-interface {v13, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v6, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "is_iframe_scene"

    invoke-interface {v6, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "is_iframe"

    invoke-interface {v6, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    if-nez v11, :cond_d

    move-object/from16 v11, v20

    :cond_d
    const-string v5, "main_frame_url"

    invoke-interface {v6, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "inject_params"

    move-object/from16 v5, v18

    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v7}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;->handleEvaluateJSByJSInjectSDKWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-boolean v7, v6, LX/06Hi;->LIZ:Z

    const/4 v5, 0x1

    if-ne v7, v5, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "reject by spark security solution. URL: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    iget-object v3, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", time: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v5, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_AUTO_SECURITY_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    iget-object v4, v6, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_e

    const-string v3, "error"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    const/16 p1, 0x8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_e
    const/16 p0, 0x0

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[Auto] Fail for empty script. JSName: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_AUTO_JS_CODE_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 p1, 0x28

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    move-object/from16 p0, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_13
    move-object/from16 v5, p3

    iget-object v5, v5, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    const v6, 0x7f0a7c32

    invoke-virtual {v1, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v5, LX/155c;

    invoke-direct {v5, v0, v10, v9}, LX/155c;-><init>(LX/06ID;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const/4 v13, 0x1

    const-string v14, "js_inject_manage_client"

    const/4 v15, 0x0

    const/16 v18, 0x38

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v18}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Auto] Success inject js. JSName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(Landroid/webkit/WebResourceResponse;Landroid/webkit/WebView;)Z
    .locals 10

    invoke-static {p1}, LX/06Ew;->LJIIJ(Landroid/webkit/WebView;)LX/0nPK;

    move-result-object v7

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text/html"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "js_inject_main_intercept_reason"

    const-string v5, "js_inject_main_intercept"

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mimeType_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0x12c

    const/16 v2, 0x190

    const/4 v8, 0x0

    if-gt v0, v1, :cond_1

    if-ge v1, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v4, "statusCode_"

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    if-gt v2, v1, :cond_5

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_5

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string/jumbo v0, "spark_inject_statusCode_4xx_intercept_config"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "enable"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_5
    return v8
.end method

.method public static LJIILJJIL(Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Intercept a non-GET request, method = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILL(Landroid/webkit/WebView;)Z
    .locals 1

    sget-object v0, LX/06Ew;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, p0}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    return-void

    :cond_2
    sget-object v0, LX/06GY;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_PAGE_STARTED_WEBVIEWJSINJECTSDK_NOT_INIT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {p1, p2, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/06N8;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v4

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_5

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_PAGE_STARTED_EMPTY_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {p1, p2, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_5
    invoke-static {v1, v4}, LX/06N8;->LIZLLL(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_PAGE_STARTED_GLOBAL_CONFIG_INTERCEPT_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {p1, p2, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    const-string v0, "[onPageStart] Url is block by global inline JS inject. url: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06C4;->LIZJ(Ljava/util/Set;I)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06GY;->LIZJ(Ljava/lang/String;)LX/06ID;

    move-result-object v1

    sget-object v0, LX/1EEf;->LOAD_START:LX/1EEf;

    invoke-static {v2, p2, p1, v1, v0}, LX/06Ew;->LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/06ID;LX/1EEf;)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->startInjectors:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06GY;->LIZJ(Ljava/lang/String;)LX/06ID;

    move-result-object v1

    sget-object v0, LX/1EEf;->LOAD_START:LX/1EEf;

    invoke-static {v2, p2, p1, v1, v0}, LX/06Ew;->LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/06ID;LX/1EEf;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    sub-long/2addr v1, v5

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "current_url"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/1EEf;->LOAD_START:LX/1EEf;

    invoke-virtual {v0}, LX/1EEf;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inject_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "js_inject_manage_client_auto"

    invoke-static {p1, v0, p2, v3, v2}, LX/155a;->LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;)V
    .locals 6

    invoke-static {p1}, LX/06Ew;->LJIIJ(Landroid/webkit/WebView;)LX/0nPK;

    move-result-object v5

    sget-object v4, LX/06Ew;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0nPK;->LIZ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "js_inject_webview_create"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v7, 0x0

    move-object/from16 v8, p3

    move-object/from16 v18, p2

    move-object/from16 v6, p1

    if-eqz v6, :cond_58

    if-eqz v18, :cond_58

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    return-object v8

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/06Ew;->LJIIJ(Landroid/webkit/WebView;)LX/0nPK;

    move-result-object v1

    sget-object v0, LX/06GY;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    const-string v3, "[afterLoadResource] "

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", js_inject_main_reject_by_init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v1, "js_inject_main_reject_by_init"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_WEBVIEWJSINJECTSDK_NOT_INIT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v6, v1, v7, v7, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v8

    :cond_2
    invoke-static {v6}, LX/06Ew;->LJIILL(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v5, :cond_3

    return-object v8

    :cond_3
    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0}, LX/05XC;->enableOptimizeIframeJSInjection()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v8

    :cond_4
    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v2, "js_inject_main_start"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_5

    invoke-static {v8, v6}, LX/06Ew;->LJIILIIL(Landroid/webkit/WebResourceResponse;Landroid/webkit/WebView;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v22, "js_inject_main_response_intercept"

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", js_inject_main_response_intercept"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[afterLoadResource] init finished: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v2, "js_inject_main_request_url"

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v2, "js_inject_main_global_check_start"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06N8;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const-string v3, "js_inject_main_global_config_err"

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->inlineInjectors:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v24

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "[afterLoadResource] No inline JS to inject_1."

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_EMPTY_INLINE_INJECTOR:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v6, v9, v7, v7, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v8

    :cond_7
    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/06C4;->LIZIZ(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "[afterLoadResource] Not injectable iframe request"

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/06N8;->LIZLLL(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;)Z

    move-result v4

    const/4 v0, 0x3

    if-eqz v4, :cond_9

    iget-object v1, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[afterLoadResource] Url is block by global inline JS inject. url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_GLOBAL_CONFIG_INTERCEPT_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v6, v9, v7, v7, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v8

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[afterLoadResource] js_inject_main_global_check_end. url: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v10, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v4, "js_inject_main_global_check_end"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v44, LX/06GY;->LJ:LX/06Gl;

    new-instance v21, Ljava/util/LinkedHashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, LX/06N8;->LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    iget-boolean v3, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;->enableMainFrame:Z

    :goto_2
    if-eqz v3, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    new-instance v28, Ljava/lang/StringBuilder;

    const-string v26, "<!DOCTYPE html>"

    move-object/from16 v4, v28

    move-object/from16 v3, v26

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v29, Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    move-object/from16 v3, v26

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->inlineInjectors:Ljava/util/Set;

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[afterLoadResource] Start to go through injector for building jsinject script, url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from mainframe:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", injector size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    sget-object v2, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    if-nez v32, :cond_c

    const-string v32, ""

    :cond_c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_3
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "[afterLoadResource] current injector: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "js_inject_main_js_name_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1bSk;

    move-wide/from16 v3, v16

    invoke-direct {v2, v3, v4}, LX/1bSk;-><init>(J)V

    iget-object v4, v2, LX/1bSk;->LJI:LX/1bSp;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_2a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iput-object v3, v4, LX/1bSp;->LIZIZ:Ljava/lang/Integer;

    iget-object v4, v2, LX/1bSk;->LJI:LX/1bSp;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iput-object v3, v4, LX/1bSp;->LIZJ:Ljava/lang/Integer;

    iget-object v4, v2, LX/1bSk;->LIZJ:LX/1bSm;

    iput-object v9, v4, LX/1bSm;->LIZLLL:Ljava/lang/String;

    move-object/from16 v3, v32

    iput-object v3, v4, LX/1bSm;->LJ:Ljava/lang/String;

    sget-object v3, LX/1EEf;->VERY_BEGINNING:LX/1EEf;

    iput-object v3, v4, LX/1bSm;->LIZIZ:LX/1EEf;

    iput-object v0, v4, LX/1bSm;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06GY;->LIZJ(Ljava/lang/String;)LX/06ID;

    move-result-object v12

    if-eqz v12, :cond_28

    iget-object v11, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "js_inject_main_js_provider_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v3, LX/06N8;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    invoke-static {v0, v12, v2, v3, v10}, LX/06N8;->LIZIZ(Ljava/lang/String;LX/06ID;LX/1bSk;ZZ)Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v4

    const-string v10, "js_inject_main_js_config_err_"

    if-eqz v4, :cond_26

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " getJSConfig"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v13, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "js_inject_main_js_config_allows_"

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->allowList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "js_inject_main_js_config_blocks_"

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->blockList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "js_inject_main_check_business_start_"

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v6, LX/03GF;

    if-eqz v3, :cond_25

    move-object v3, v6

    check-cast v3, LX/03GF;

    :goto_7
    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/0BIR;->LJ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_8
    if-eqz v12, :cond_22

    move-object/from16 v46, v9

    move-object v3, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v32

    move-object/from16 v38, v4

    move-object/from16 v39, v33

    invoke-virtual/range {v34 .. v39}, LX/06ID;->LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/lang/Integer;)Z

    move-result v11

    const/4 v9, 0x1

    if-ne v11, v9, :cond_23

    const/4 v11, 0x1

    :goto_9
    const-string v9, ", JSName: "

    if-eqz v11, :cond_e

    sget-object v5, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->BLOCK_BY_BUSINESS_INTERCEPTOR:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-virtual {v2}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v11

    invoke-virtual {v3, v6, v5, v11}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    const/16 v35, 0x0

    const-string v36, "js_inject_manage_client_inline_main"

    const/4 v3, 0x0

    const/16 v40, 0x28

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    invoke-static/range {v33 .. v40}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v11, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v2, "reject_by_business"

    invoke-interface {v11, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "[afterLoadResource] reject by business interceptor. URL: "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v46

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0, v3, v5}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    :cond_d
    :goto_a
    move-object/from16 v9, v46

    goto/16 :goto_3

    :cond_e
    const/4 v14, 0x1

    iget-object v13, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "js_inject_main_check_business_end_"

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v2, LX/1bSk;->LIZJ:LX/1bSm;

    iget v11, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->businessLine:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v12, LX/1bSm;->LIZJ:Ljava/lang/Integer;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11, v4, v2}, LX/06N8;->LIZJ(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/1bSk;)Z

    move-result v11

    if-eqz v11, :cond_20

    if-eqz v44, :cond_10

    move-object/from16 v45, v6

    move-object/from16 v46, v46

    move-object/from16 v47, v32

    move-object/from16 v48, v4

    move-object/from16 v49, v33

    invoke-interface/range {v44 .. v49}, LX/06Gg;->LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/lang/Integer;)Z

    move-result v10

    if-ne v10, v14, :cond_10

    const/4 v10, 0x1

    :goto_b
    if-eqz v10, :cond_11

    if-eqz v3, :cond_f

    sget-object v10, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_GLOBAL_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-virtual {v2}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v5

    invoke-virtual {v3, v6, v10, v5}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    :cond_f
    iget-object v5, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v3, "js_inject_main_reject_by_pns_"

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[afterLoadResource] reject by global interceptor. URL: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const/16 v35, 0x0

    const-string v36, "js_inject_manage_client_inline_main"

    const/16 v37, 0x0

    sget-object v38, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_GLOBAL_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v40, 0x28

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v39, v37

    invoke-static/range {v33 .. v40}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_10
    const/4 v10, 0x0

    goto :goto_b

    :cond_11
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", pass platform verification"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-static {v6, v4, v3, v2}, LX/1IK8;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Ljava/lang/String;

    move-result-object v35

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", got js code"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v10

    const-string v30, "error"

    const-string v15, ".injectTime"

    const-string v14, ", time: "

    const-string v13, "[afterLoadResource] iframe inject reject by spark security solution. URL: "

    if-eqz v10, :cond_18

    if-eqz v35, :cond_17

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_13

    move-object/from16 v10, v21

    move-object/from16 v9, v28

    invoke-static {v9, v4, v10}, LX/06Ew;->LJIIIIZZ(Ljava/lang/StringBuilder;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/util/Set;)V

    :goto_d
    move-object/from16 v10, v20

    move-object/from16 v9, v29

    invoke-static {v9, v4, v10}, LX/06Ew;->LJIIIIZZ(Ljava/lang/StringBuilder;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/util/Set;)V

    iget-object v9, v2, LX/1bSk;->LIZLLL:LX/1IKB;

    invoke-virtual {v9}, LX/0nPO;->LIZ()V

    :goto_e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", created script"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    if-eqz v3, :cond_12

    move-object/from16 v5, v19

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v25

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v5, v2, LX/1bSk;->LIZLLL:LX/1IKB;

    iget-object v3, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoUrl:Ljava/lang/String;

    iput-object v3, v5, LX/1IKB;->LJFF:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "js_inject_main_script_url_insert_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoUrl:Ljava/lang/String;

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_13
    iget-object v10, v2, LX/1bSk;->LJII:LX/1bSo;

    invoke-virtual {v10}, LX/0nPO;->LIZJ()V

    const/16 v40, 0x0

    move-object/from16 v34, v34

    const/16 v38, 0x0

    const/16 v27, 0x0

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move/from16 v39, v38

    invoke-static/range {v33 .. v40}, LX/06Ew;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;ZZLjava/lang/String;)LX/06Hi;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-boolean v12, v10, LX/06Hi;->LIZ:Z

    const/4 v11, 0x1

    if-ne v12, v11, :cond_14

    const/16 v27, 0x1

    :cond_14
    iget-object v11, v2, LX/1bSk;->LJII:LX/1bSo;

    invoke-virtual {v11}, LX/0nPO;->LIZ()V

    iget-object v12, v2, LX/1bSk;->LJII:LX/1bSo;

    xor-int/lit8 v11, v27, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v12, LX/1bSo;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v27, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const/16 v38, 0x0

    const-string v39, "js_inject_manage_client_inline_main"

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_SECURITY_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    if-eqz v10, :cond_15

    iget-object v5, v10, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v5, :cond_15

    move-object/from16 v4, v30

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    :goto_f
    const/16 v43, 0x8

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v41, v0

    invoke-static/range {v36 .. v43}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v2

    invoke-virtual {v3, v6, v0, v2}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    goto/16 :goto_a

    :cond_15
    const/16 v42, 0x0

    goto :goto_f

    :cond_16
    iget-object v9, v2, LX/1bSk;->LIZLLL:LX/1IKB;

    invoke-virtual {v9}, LX/0nPO;->LIZJ()V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v36

    move-object/from16 v33, v28

    move-object/from16 v34, v35

    move-object/from16 v35, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    invoke-static/range {v33 .. v40}, LX/06Ew;->LJIIIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Landroid/net/Uri;LX/06ID;LX/1bSk;Landroid/webkit/WebView;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_17
    const/4 v10, 0x1

    goto/16 :goto_c

    :cond_18
    iget-object v10, v2, LX/1bSk;->LJII:LX/1bSo;

    invoke-virtual {v10}, LX/0nPO;->LIZJ()V

    sget-object v11, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x1

    const/16 v27, 0x1

    move-object/from16 v34, v34

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move/from16 v38, v11

    move/from16 v39, v11

    move-object/from16 v40, v10

    invoke-static/range {v33 .. v40}, LX/06Ew;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;ZZLjava/lang/String;)LX/06Hi;

    move-result-object v10

    if-eqz v10, :cond_1c

    iget-boolean v12, v10, LX/06Hi;->LIZ:Z

    if-ne v12, v11, :cond_1c

    :goto_10
    iget-object v11, v2, LX/1bSk;->LJII:LX/1bSo;

    invoke-virtual {v11}, LX/0nPO;->LIZ()V

    iget-object v12, v2, LX/1bSk;->LJII:LX/1bSo;

    xor-int/lit8 v11, v27, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v12, LX/1bSo;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v27, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v34

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const/16 v35, 0x0

    const-string v36, "js_inject_manage_client_inline_main"

    const/16 v37, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_SECURITY_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    if-eqz v10, :cond_1b

    iget-object v5, v10, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v5, :cond_1b

    move-object/from16 v4, v30

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    :goto_11
    const/16 v40, 0x8

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v38, v0

    invoke-static/range {v33 .. v40}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    sget-object v4, LX/06C4;->LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    if-eqz v4, :cond_1a

    iget-object v5, v4, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->reportError:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_12
    if-nez v4, :cond_19

    const-string v36, "js_inject_manage_client_inline_main"

    const/16 v40, 0x38

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move/from16 v35, v35

    move-object/from16 v37, v37

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    invoke-static/range {v33 .. v40}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    :cond_19
    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v2

    invoke-virtual {v3, v6, v0, v2}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v4, 0x0

    goto :goto_12

    :cond_1b
    const/16 v39, 0x0

    goto :goto_11

    :cond_1c
    const/16 v27, 0x0

    goto/16 :goto_10

    :cond_1d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", pass pns verification"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v9, v2, LX/1bSk;->LIZLLL:LX/1IKB;

    invoke-virtual {v9}, LX/0nPO;->LIZJ()V

    if-eqz v35, :cond_1f

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_1e

    move-object/from16 v10, v21

    move-object/from16 v9, v28

    invoke-static {v9, v4, v10}, LX/06Ew;->LJIIIIZZ(Ljava/lang/StringBuilder;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/util/Set;)V

    :goto_14
    move-object/from16 v10, v20

    move-object/from16 v9, v29

    invoke-static {v9, v4, v10}, LX/06Ew;->LJIIIIZZ(Ljava/lang/StringBuilder;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/util/Set;)V

    iget-object v9, v2, LX/1bSk;->LIZLLL:LX/1IKB;

    invoke-virtual {v9}, LX/0nPO;->LIZ()V

    goto/16 :goto_e

    :cond_1e
    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v36

    move-object/from16 v33, v28

    move-object/from16 v34, v35

    move-object/from16 v35, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    invoke-static/range {v33 .. v40}, LX/06Ew;->LJIIIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Landroid/net/Uri;LX/06ID;LX/1bSk;Landroid/webkit/WebView;Ljava/util/List;)V

    goto :goto_14

    :cond_1f
    const/4 v9, 0x1

    goto :goto_13

    :cond_20
    iget-object v9, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "reject_by_platform"

    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[afterLoadResource] js_inject_main_js_config_err, reject_by_platform Name: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    const-string v36, "js_inject_manage_client_inline_main"

    const/16 v37, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_JS_CONFIG_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v35, 0x0

    const/16 v40, 0x28

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    invoke-static/range {v33 .. v40}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, v23

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_21

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    invoke-virtual {v2}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v2

    invoke-virtual {v3, v6, v0, v2}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_16
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_a

    :cond_22
    move-object/from16 v46, v9

    move-object v3, v12

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_24
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_26
    move-object/from16 v46, v9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "[Very_beginning] [afterLoadResource] Fail for empty JSConfig. JSName: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", url: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    if-eqz v12, :cond_27

    sget-object v4, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_BLOCK_BY_EMPTY_CONFIG:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-virtual {v2}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v3

    invoke-virtual {v12, v6, v4, v3}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const/16 v35, 0x0

    const-string v36, "js_inject_manage_client_inline_main"

    const/16 v37, 0x0

    sget-object v38, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_BLOCK_BY_EMPTY_CONFIG:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v40, 0x28

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v39, v37

    invoke-static/range {v33 .. v40}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "empty"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_5

    :cond_2a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_4

    :cond_2b
    iget-object v2, v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    invoke-static {v2, v0}, LX/06C4;->LIZJ(Ljava/util/Set;I)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v1, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_NOT_FOUND_INJECTOR:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v0, 0x0

    invoke-static {v6, v9, v0, v0, v1}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v8

    :cond_2c
    sget-object v3, LX/06N8;->LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    iget-boolean v3, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;->enableIframe:Z

    goto/16 :goto_2

    :cond_2d
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v29 .. v29}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v26

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v26

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "[afterLoadResource] inline enable script and inline disable script are both empty."

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    const/4 v11, 0x0

    const-string v12, "js_inject_manage_client_inline_main"

    const/4 v13, 0x0

    sget-object v14, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_NOT_FOUND_INJECT_SCRIPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v16, 0x28

    move-object v9, v0

    move-object v10, v6

    move-object v15, v13

    invoke-static/range {v9 .. v16}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    goto :goto_18

    :cond_2e
    return-object v8

    :cond_2f
    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v2, "js_inject_main_fetch_resp_start"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v2, v8

    :goto_19
    iget-object v5, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v4, "js_inject_main_fetch_resp_end"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_31

    invoke-static {v2, v6}, LX/06Ew;->LJIILIIL(Landroid/webkit/WebResourceResponse;Landroid/webkit/WebView;)Z

    move-result v0

    if-ne v0, v3, :cond_31

    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_3d

    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[afterLoadResource] js_inject_main_response_intercept. url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/06C4;->LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    if-eqz v0, :cond_30

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->reportError:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-nez v0, :cond_3a

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bSk;

    iget-object v1, v3, LX/1bSk;->LJFF:LX/1bSl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bSl;->LJIIJJI:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const-string v8, "js_inject_manage_client_inline_main"

    const/4 v9, 0x0

    const/16 v12, 0x38

    move-object v5, v3

    move-object v6, v6

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v12}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    goto :goto_1c

    :cond_30
    const/4 v0, 0x0

    goto :goto_1b

    :cond_31
    const/4 v0, 0x0

    goto :goto_1a

    :cond_32
    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v2, "js_inject_main_resp_type"

    const-string/jumbo v0, "ttnet"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v2, "js_inject_main_request_method"

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/06Ew;->LJIILJJIL(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Very_beginning] [afterLoadResource] Fail for get request, url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ID;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_REQUEST_NOT_GET:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v0

    :goto_1e
    invoke-virtual {v3, v6, v2, v0}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    goto :goto_1d

    :cond_33
    const/4 v0, 0x0

    goto :goto_1e

    :cond_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[afterLoadResource] js_inject_main_request_by_ttnet_start. url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v2, "js_inject_main_request_by_ttnet_start"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v0, v0, LX/1bSk;->LJIIIIZZ:LX/1bSq;

    invoke-virtual {v0}, LX/0nPO;->LIZJ()V

    goto :goto_1f

    :cond_35
    :try_start_1
    sget-object v4, LX/06GY;->LIZLLL:LX/06Gw;

    if-eqz v4, :cond_36

    sget-object v3, LX/0pcg;->Online:LX/0pcg;

    new-instance v2, LX/13V4;

    goto :goto_20

    :cond_36
    const/4 v0, 0x0

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_20
    :try_start_2
    move-object/from16 v0, v18

    invoke-direct {v2, v6, v0}, LX/13V4;-><init>(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    invoke-interface {v4, v3, v2}, LX/06Gw;->LIZ(LX/0pcg;LX/0dW5;)LX/1Dzq;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_22

    :catchall_2
    move-exception v2

    :goto_22
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v0, 0x0

    :cond_37
    check-cast v0, LX/1IK9;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/1IKA;->LIZ(LX/1IK9;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    :goto_24
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bSk;

    iget-object v0, v3, LX/1bSk;->LJIIIIZZ:LX/1bSq;

    invoke-virtual {v0}, LX/0nPO;->LIZ()V

    iget-object v3, v3, LX/1bSk;->LJIIIIZZ:LX/1bSq;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1bSq;->LIZLLL:Z

    goto :goto_25

    :cond_38
    move-object v2, v8

    goto :goto_24

    :cond_39
    const/4 v0, 0x1

    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v3, "js_inject_main_request_by_ttnet_end"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[afterLoadResource] js_inject_main_request_by_ttnet_end. url:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3a
    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_3c

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_3c

    const/4 v0, 0x1

    :goto_26
    if-eqz v0, :cond_3b

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/06C4;->LIZ(Landroid/net/Uri;)V

    :cond_3b
    return-object v2

    :cond_3c
    const/4 v0, 0x0

    goto :goto_26

    :cond_3d
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v3, v0, LX/1bSk;->LJFF:LX/1bSl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1bSl;->LJIIJJI:Ljava/lang/Boolean;

    goto :goto_27

    :cond_3e
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v5, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v4, "js_inject_main_hit_super"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v0, v0, LX/1bSk;->LJFF:LX/1bSl;

    iput v3, v0, LX/1bSl;->LJI:I

    goto :goto_28

    :cond_3f
    const/4 v3, 0x1

    :cond_40
    const-string v0, "[afterLoadResource] js_inject_main_fetch_resp_status, url:"

    const-string v4, "js_inject_main_fetch_resp_status"

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_4c

    iget-object v0, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v0, v0, LX/1bSk;->LJFF:LX/1bSl;

    invoke-virtual {v0}, LX/0nPO;->LIZJ()V

    goto :goto_29

    :cond_41
    invoke-static {v2}, LX/06FK;->LIZLLL(Landroid/webkit/WebResourceResponse;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bSk;

    if-eqz v0, :cond_42

    iget-object v4, v3, LX/1bSk;->LJFF:LX/1bSl;

    const/4 v3, 0x1

    iput v3, v4, LX/1bSl;->LJFF:I

    goto :goto_2a

    :cond_43
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "[afterLoadResource] js_inject_main_hit_csp "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v3, "js_inject_main_hit_csp"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/06Ew;->LIZJ:Z

    if-eqz v0, :cond_46

    if-eqz v8, :cond_44

    invoke-static {v2}, LX/06FK;->LJ(Landroid/webkit/WebResourceResponse;)Z

    move-result v0

    if-nez v0, :cond_44

    move-object/from16 v0, v23

    invoke-static {v2, v7, v0}, LX/06FK;->LIZIZ(Landroid/webkit/WebResourceResponse;Ljava/util/List;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_44

    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_46

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v3, v0, LX/1bSk;->LJFF:LX/1bSl;

    iget-boolean v0, v3, LX/1bSl;->LJIIJ:Z

    iput-boolean v0, v3, LX/1bSl;->LJII:Z

    goto :goto_2c

    :cond_44
    const/4 v5, 0x1

    goto :goto_2b

    :cond_45
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[afterLoadResource] final inject script is inline, url:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    goto :goto_2e

    :cond_46
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v3, v0, LX/1bSk;->LJFF:LX/1bSl;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1bSl;->LJII:Z

    goto :goto_2d

    :cond_47
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[afterLoadResource] final inject script is outline, url:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    move-object v11, v10

    const/4 v5, 0x0

    move-object/from16 v21, v20

    :goto_2e
    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "js_inject_main_script_length"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4a

    if-nez v5, :cond_4a

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/06FK;->LIZJ(Landroid/webkit/WebResourceResponse;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ID;

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_CSP_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v0

    :goto_30
    invoke-virtual {v4, v6, v3, v0}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    goto :goto_2f

    :cond_48
    const/4 v0, 0x0

    goto :goto_30

    :cond_49
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[afterLoadResource] unable to pass csp check, inject fail, url:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v3, "js_inject_main_csp_error"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_CSP_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    goto/16 :goto_35

    :cond_4a
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v0, v0, LX/1bSk;->LJFF:LX/1bSl;

    invoke-virtual {v0}, LX/0nPO;->LIZ()V

    goto :goto_31

    :cond_4b
    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v3, "js_inject_main_handle_html_start"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0qMc;->LIZ:LX/0qMc;

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11, v0}, LX/0qMc;->LIZ(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    iget-object v3, v0, LX/1bSk;->LJFF:LX/1bSl;

    const/4 v0, 0x1

    iput v0, v3, LX/1bSl;->LIZLLL:I

    goto :goto_32

    :cond_4c
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ID;

    sget-object v5, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->INLINE_MAIN_FRAME_RESOURCE_EMPTY_DATA:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    move-object/from16 v3, v25

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bSk;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v3

    :goto_34
    invoke-virtual {v7, v6, v5, v3}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    goto :goto_33

    :cond_4d
    const/4 v3, 0x0

    goto :goto_34

    :cond_4e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->INLINE_MAIN_FRAME_RESOURCE_EMPTY_DATA:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    :goto_35
    const/16 v28, 0x0

    goto :goto_38

    :cond_4f
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ID;

    sget-object v5, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_FETCH_EMPTY_RESPONSE:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    move-object/from16 v3, v25

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bSk;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v3

    :goto_37
    invoke-virtual {v7, v6, v5, v3}, LX/06ID;->LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v7, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_50
    const/4 v3, 0x0

    goto :goto_37

    :cond_51
    const/16 v28, 0x0

    goto :goto_38

    :cond_52
    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[afterLoadResource] pass csp check or no csp, inject success, url:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v3, "js_inject_main_handle_html_end"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v28, 0x1

    :goto_38
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1bSk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const-string v29, "js_inject_manage_client_inline_main"

    const/16 v30, 0x0

    const/16 v33, 0x28

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v30

    invoke-static/range {v26 .. v33}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    goto :goto_39

    :cond_53
    if-eqz v28, :cond_54

    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ID;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bSk;

    invoke-virtual {v0}, LX/1bSk;->LIZLLL()LX/1R3r;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ID;->LJIIIZ(LX/1R3r;)V

    goto :goto_3a

    :cond_54
    iget-object v3, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v1, "js_inject_main_resp_all_finish"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_55
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bSk;

    iget-object v2, v4, LX/1bSk;->LJFF:LX/1bSl;

    const/4 v0, 0x1

    iput v0, v2, LX/1bSl;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v2, v4, LX/1bSk;->LJFF:LX/1bSl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1bSl;->LJIIJJI:Ljava/lang/Boolean;

    const/16 v20, 0x0

    const-string v21, "js_inject_manage_client_inline_main"

    const/16 v22, 0x0

    sget-object v23, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_REQUEST_NOT_GET:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v25, 0x28

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v24, v22

    invoke-static/range {v18 .. v25}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    goto :goto_3b

    :cond_56
    iget-object v2, v1, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v1, "js_inject_main_method_error"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_57
    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_EMPTY_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v6, v7, v7, v7, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v8

    :cond_58
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[afterLoadResource] return superResponse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_5b

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_3c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from mainframe: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_5a

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    if-eqz v18, :cond_59

    invoke-interface/range {v18 .. v18}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_NOT_FOUND_IN_IFRAME_WHITELIST:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v6, v1, v7, v7, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v8

    :cond_59
    const/4 v0, 0x0

    goto :goto_3e

    :cond_5a
    const/4 v0, 0x0

    goto :goto_3d

    :cond_5b
    const/4 v0, 0x0

    goto :goto_3c
.end method

.method public final LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/06Ew;->LJIILL(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Ew;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 28

    const-string v10, "js_inject_script_fetch_status_"

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    if-nez p2, :cond_1

    return-object v2

    :cond_1
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    sget-object v0, LX/06GY;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_WEBVIEWJSINJECTSDK_NOT_INIT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v1, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v2

    :cond_3
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/06N8;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    sget-object v0, LX/06N8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    if-nez v1, :cond_4

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_INLINE_CONFIG_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v1, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v2

    :cond_4
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoUrl:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_URL_NOT_MATCH:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v1, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v2

    :cond_5
    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->injectTime:Ljava/lang/String;

    sget-object v0, LX/1EEf;->VERY_BEGINNING:LX/1EEf;

    invoke-virtual {v0}, LX/1EEf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->injectTime:Ljava/lang/String;

    sget-object v0, LX/1EEf;->MANUAL:LX/1EEf;

    invoke-virtual {v0}, LX/1EEf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_INJECT_TIME_ERROR:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v15, v1, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-object v2

    :cond_6
    invoke-static {v3}, LX/06Ew;->LJIIJ(Landroid/webkit/WebView;)LX/0nPK;

    move-result-object v7

    iget-object v5, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "js_inject_script_fetch_start_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, LX/1bSk;

    invoke-direct {v0, v8, v9}, LX/1bSk;-><init>(J)V

    iget-object v6, v0, LX/1bSk;->LIZJ:LX/1bSm;

    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    iput-object v4, v6, LX/1bSm;->LIZ:Ljava/lang/String;

    sget-object v5, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v6, LX/1bSm;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/1bSk;->LIZJ:LX/1bSm;

    iget v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->businessLine:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/1bSm;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v0, LX/1bSk;->LJI:LX/1bSp;

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v4

    const/16 v19, 0x0

    if-eqz v4, :cond_8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iput-object v4, v5, LX/1bSp;->LIZIZ:Ljava/lang/Integer;

    iget-object v5, v0, LX/1bSk;->LJI:LX/1bSp;

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, v5, LX/1bSp;->LIZJ:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-static {v4}, LX/06GY;->LIZJ(Ljava/lang/String;)LX/06ID;

    move-result-object v6

    goto :goto_2

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3, v1, v6, v0}, LX/1IK8;->LIZJ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06ID;LX/1bSk;)Landroid/webkit/WebResourceResponse;

    move-result-object v13

    invoke-static {v3, v1, v6, v0}, LX/1IK8;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Ljava/lang/String;

    move-result-object v16

    instance-of v4, v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    goto :goto_3

    :cond_9
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0BIR;->LJ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4

    :cond_a
    move-object v14, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    move/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v21}, LX/06Ew;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;ZZLjava/lang/String;)LX/06Hi;

    move-result-object v4

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_d

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v5

    :goto_6
    sget-object v4, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_JS_CODE_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v11, v5, v2, v4}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto :goto_7

    :cond_c
    move-object v5, v2

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_17

    invoke-virtual {v6, v4}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto/16 :goto_10

    :cond_d
    if-eqz v4, :cond_e

    iget-boolean v11, v4, LX/06Hi;->LIZ:Z

    const/4 v5, 0x1

    if-ne v11, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v5, "reject by spark security solution. URL: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", JSName: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", time: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".injectTime"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v5, v4, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v5, :cond_f

    const-string v4, "error"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_a
    sget-object v4, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_SECURITY_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v12, v11, v5, v4}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto :goto_b

    :cond_f
    move-object v5, v2

    goto :goto_a

    :cond_10
    move-object v11, v2

    goto :goto_9

    :goto_b
    if-eqz v6, :cond_17

    invoke-virtual {v6, v4}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto/16 :goto_10

    :cond_11
    iget-object v11, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "js_inject_script_fetch_end_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1bSk;->LIZLLL:LX/1IKB;

    iget-object v11, v4, LX/1IKB;->LJII:Ljava/lang/String;

    if-eqz v11, :cond_12

    iget-object v5, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v4, "js_inject_script_params_"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v13, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const/16 v22, 0x1

    const-string v23, "js_inject_manage_client_inline_sub"

    const/16 v27, 0x38

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v27}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v11, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1bSk;->LIZLLL:LX/1IKB;

    iget-object v4, v4, LX/1IKB;->LJ:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v11, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "js_inject_script_res_from_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "[InlineJSIntercept] success, script url: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", duration = "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-object v13

    :cond_14
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v5

    :goto_c
    sget-object v4, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_FETCH_EMPTY_RESPONSE:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v11, v5, v2, v4}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto :goto_d

    :cond_15
    move-object v5, v2

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_17

    invoke-virtual {v6, v4}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v15

    goto :goto_e

    :catchall_1
    move-exception v15

    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[InlineJSIntercept] exception happened, url: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", exception: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v5

    :goto_f
    sget-object v4, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_EXCEPTION_FETCH_RESPONSE:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {v3, v11, v5, v2, v4}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    if-eqz v6, :cond_18

    invoke-virtual {v6, v4}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    goto :goto_11

    :cond_16
    move-object v5, v2

    goto :goto_f

    :cond_17
    :goto_10
    move-object v15, v2

    :cond_18
    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[InlineJSIntercept] failed, script url: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    if-eqz v6, :cond_19

    sget-object v4, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_SCRIPT_RESOURCE_INTERCEPT_FAIL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-virtual {v6, v4}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    :cond_19
    iget-object v5, v0, LX/1bSk;->LIZLLL:LX/1IKB;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/1IKB;->LIZLLL:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const-string v14, "js_inject_manage_client_inline_sub"

    sget-object v16, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_VERY_BEGINNING_SCRIPT_RESOURCE_INTERCEPT_FAIL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v18, 0x20

    move-object v11, v0

    move-object v12, v3

    move/from16 v13, v19

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v4, v7, LX/0nPK;->LIZ:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const-string v0, "http://"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v3, :cond_0

    const-string v0, "https://"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_0
    invoke-static {p1, p2}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    return-void

    :cond_1
    sget-object v1, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/06GY;->LJ:LX/06Gl;

    if-eqz v1, :cond_2

    if-nez p2, :cond_5

    const-string v0, ""

    :goto_0
    invoke-interface {v1, v0}, LX/06Gl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/core/WJSIReport;

    invoke-direct {v1, p1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WJSIReport;-><init>(Landroid/webkit/WebView;)V

    const-string v0, "WJSIReport"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/06Ew;->LJIIJ(Landroid/webkit/WebView;)LX/0nPK;

    move-result-object v0

    iget-object v2, v0, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v1, "js_inject_jsi"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "success inject WJSIReport. url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/06Ew;->LJIIJ(Landroid/webkit/WebView;)LX/0nPK;

    move-result-object v0

    iget-object v1, v0, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v0, "js_inject_current_url"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/06Ew;->LJIILL(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06Ew;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/1GZp;->LJIIIIZZ(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, p2

    goto :goto_0
.end method

.method public final LJI(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    const-string v0, "http://"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1, p2}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    return-void

    :cond_1
    sget-object v1, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/06Ew;->LJIIJ(Landroid/webkit/WebView;)LX/0nPK;

    move-result-object v3

    iget-object v2, v3, LX/0nPK;->LIZ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "js_inject_redirect"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0nPK;->LIZ:Ljava/util/Map;

    const-string v0, "js_inject_redirect_url"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final destroy(Landroid/webkit/WebView;)V
    .locals 5

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v1, LX/155a;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/155b;

    sget-object v2, LX/0DGr;->LIZ:LX/0DGr;

    new-instance v1, LX/0C2r;

    iget-object v0, v3, LX/155b;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iget-object v0, v3, LX/155b;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/155b;->LIZJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, v3, LX/155b;->LIZLLL:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    const-string v0, "js_inject_manage"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DGr;->LIZ(LX/0C38;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "exception happens when report web js injection metrics!"

    invoke-static {v0, v1}, LX/1GZr;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/155a;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_0
    :goto_1
    sget-object v1, LX/155a;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06Ew;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06Ew;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06Ew;->LJFF:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/06Ew;->LJIILL(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Ew;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GZp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1GZp;->destroy(Landroid/webkit/WebView;)V

    :cond_1
    const-string/jumbo v0, "webview destroy, do web js injection metrics report to tea."

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0CJ0;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0CJ0;->LIZIZ(Landroid/webkit/WebView;)V

    return-void

    :cond_2
    sget-object v0, LX/06GY;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_PAGE_FINISHED_WEBVIEWJSINJECTSDK_NOT_INIT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {p1, p2, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/06N8;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v4

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_5

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_PAGE_FINISHED_EMPTY_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {p1, p2, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_5
    invoke-static {v1, v4}, LX/06N8;->LIZLLL(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "[onPageStart] Url is block by global inline JS inject. url: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_PAGE_FINISHED_GLOBAL_CONFIG_INTERCEPT_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-static {p1, p2, v2, v2, v0}, LX/155Z;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    return-void

    :cond_6
    iget-object v1, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06C4;->LIZJ(Ljava/util/Set;I)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06GY;->LIZJ(Ljava/lang/String;)LX/06ID;

    move-result-object v1

    sget-object v0, LX/1EEf;->LOAD_FINISH:LX/1EEf;

    invoke-static {v2, p2, p1, v1, v0}, LX/06Ew;->LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/06ID;LX/1EEf;)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->finishInjectors:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06GY;->LIZJ(Ljava/lang/String;)LX/06ID;

    move-result-object v1

    sget-object v0, LX/1EEf;->LOAD_FINISH:LX/1EEf;

    invoke-static {v2, p2, p1, v1, v0}, LX/06Ew;->LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/06ID;LX/1EEf;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    sub-long/2addr v1, v5

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "current_url"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/1EEf;->LOAD_FINISH:LX/1EEf;

    invoke-virtual {v0}, LX/1EEf;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inject_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "js_inject_manage_client_auto"

    invoke-static {p1, v0, p2, v3, v2}, LX/155a;->LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
