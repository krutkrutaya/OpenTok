.class public final LX/1IJs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IJs;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/13fK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1IJs;

    invoke-direct {v0}, LX/1IJs;-><init>()V

    sput-object v0, LX/1IJs;->LIZ:LX/1IJs;

    new-instance v1, LX/13fK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13fK;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1IJs;->LIZJ:LX/13fK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "playable/scripts/playable-bridge.js"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "PlayableBridgeScript"

    const-string v0, "bridge inject: read asset failed path=playable/scripts/playable-bridge.js"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)LX/1I4r;
    .locals 10

    sget-object v0, LX/1IJs;->LIZJ:LX/13fK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06N8;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    const-string v2, "_jsmanage_playable_js_adapter"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "PlayableBridgeScript"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bridge inject: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not authorized by platform, no adapter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I4r;->NONE:LX/1I4r;

    return-object v0

    :cond_0
    :try_start_0
    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/06N8;->LIZLLL(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bridge inject: page blocked by global config, no adapter"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I4r;->NONE:LX/1I4r;

    return-object v0

    :cond_2
    move-object v4, p1

    invoke-virtual {p0, p4, v4}, LX/1IJs;->LIZIZ(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1IJs;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "gecko"

    :goto_1
    const-string v0, "bridge inject: use "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/13fK;

    invoke-direct {v5, v2}, LX/13fK;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v1}, LX/05XC;->enableAddDocumentJS()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    const-string v1, "local"

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    sget-object v7, LX/1Eev;->ONLY_MAINFRAMES:LX/1Eev;

    sget-object v6, LX/1EaA;->ADD_DOCUMENT_JS_START:LX/1EaA;

    invoke-static/range {v4 .. v9}, LX/06GY;->LIZ(Landroid/webkit/WebView;LX/06ID;LX/1EaA;LX/1Eev;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v2, LX/1I4r;->DOCUMENT_START:LX/1I4r;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "bridge inject: register document-start script failed"

    invoke-static {v3, v0, v1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, LX/1I4r;->HTML_INLINE:LX/1I4r;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/1I4r;

    return-object v2

    :cond_6
    const-string v0, "bridge inject: no document-start, will HTML-inline"

    invoke-static {v3, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I4r;->HTML_INLINE:LX/1I4r;

    return-object v0

    :cond_7
    const-string v0, "bridge inject: gecko and local script both missing"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I4r;->NONE:LX/1I4r;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Ljava/lang/String;
    .locals 14

    sget-object v0, LX/06N8;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    sget-object v2, LX/1IJs;->LIZJ:LX/13fK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "_jsmanage_playable_js_adapter"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/06N8;->LIZIZ(Ljava/lang/String;LX/06ID;LX/1bSk;ZZ)Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/13fJ;->LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v3

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->isUseHardCode:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1IJs;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1IJs;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_2
    :goto_0
    if-eqz v1, :cond_8

    return-object v1

    :cond_3
    :try_start_0
    sget v0, LX/1IK8;->LIZ:I

    iget-object v4, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->injectTime:Ljava/lang/String;

    iget v6, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->businessLine:I

    iget-object v7, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->allowList:Ljava/util/List;

    iget-object v8, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->blockList:Ljava/util/List;

    iget-object v9, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoUrl:Ljava/lang/String;

    iget-object v10, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoAk:Ljava/lang/String;

    iget-object v11, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoChannel:Ljava/lang/String;

    iget-object v12, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoBundle:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p2

    invoke-static {v0, v3, v2, v1}, LX/1IK8;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "PlayableBridgeScript"

    const-string v0, "bridge inject: gecko load failed"

    invoke-static {v2, v0, v3}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    if-eqz v4, :cond_2

    monitor-enter p0

    :try_start_1
    sget-object v0, LX/1IJs;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    sput-object v4, LX/1IJs;->LIZIZ:Ljava/lang/String;

    :cond_7
    sget-object v1, LX/1IJs;->LIZIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/1IJs;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
