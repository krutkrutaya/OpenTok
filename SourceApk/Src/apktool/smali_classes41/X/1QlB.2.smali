.class public final LX/1QlB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Landroid/net/Uri;


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/1Qky;

.field public LIZJ:LX/1QlF;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "https://effect.local.tiktokv.com"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/1QlB;->LJII:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Qky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QlB;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1QlB;->LIZIZ:LX/1Qky;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QlD;)V
    .locals 6

    iget-boolean v0, p0, LX/1QlB;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1QlB;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QlB;->LJ:Z

    iput-boolean v0, p0, LX/1QlB;->LJFF:Z

    iget v5, p0, LX/1QlB;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "__webview_channel_init__"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "(function(){var listener=function(event){if(event.source&&event.source!==window||event.data!==\'__webview_channel_init__\'||!event.ports||!event.ports[0])return;var port=event.ports[0];try{if(window.__webViewPort){window.__webViewPort.close();}}catch(ignore){}window.__webViewPort=port;var send=function(message){try{port.postMessage(typeof message===\'string\'?message:JSON.stringify(message));}catch(error){try{console.error(\'[WebView bridge] postMessage failed\');}catch(ignore){}}};var api=window.gameWebView||window.webView||window.bridge||{};window.gameWebView=api;window.webView=api;window.bridge=api;api.log=function(){try{if(arguments.length>1)console.log(arguments[1]);else if(arguments.length>0)console.log(arguments[0]);}catch(ignore){}};api.onReady=function(){send({v:1,method:\'ready\'});};api.onError=function(code,message){var value=Number(code);if(!isFinite(value)){value=-3000;}value=value<0?Math.ceil(value):Math.floor(value);send({v:1,method:\'error\',code:value,message:String(message==null?\'\':message)});};try{port.start();}catch(ignore){}send({v:1,method:\'connected\'});api.postAigeMessage=function(message){if(typeof message!==\'string\')message=JSON.stringify(message);try{port.postMessage(message);}catch(error){try{console.error(\'[WebView bridge] postMessage failed\');}catch(ignore){}}};window.removeEventListener(\'message\',listener);window.dispatchEvent(new CustomEvent(\'webViewReady\'));window.dispatchEvent(new CustomEvent(\'bridgeReady\'));};window.addEventListener(\'message\',listener);})();"

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/1QlD;->LIZ:LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "Chrome/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x7

    const/16 v0, 0x2e

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-le v0, v1, :cond_0

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x42

    if-lt v1, v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LX/1QlC;

    invoke-direct {v1, p0, v5, p1, v4}, LX/1QlC;-><init>(LX/1QlB;ILX/1QlD;Ljava/lang/String;)V

    iget-object v0, p1, LX/1QlD;->LIZ:LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    const/4 v1, -0x2

    const-string v0, "WebView bridge requires Chromium WebView 66 or newer"

    invoke-virtual {p0, v1, v0}, LX/1QlB;->LIZJ(ILjava/lang/String;)V

    return-void

    :catchall_0
    const/16 v1, -0x7d0

    const-string v0, "failed to initialize WebView bridge"

    invoke-virtual {p0, v1, v0}, LX/1QlB;->LIZJ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget v0, p0, LX/1QlB;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1QlB;->LIZLLL:I

    iget-object v0, p0, LX/1QlB;->LIZJ:LX/1QlF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1QlF;->LIZ:[Landroid/webkit/WebMessagePort;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1QlB;->LIZJ:LX/1QlF;

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1QlB;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QlB;->LIZIZ:LX/1Qky;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QlB;->LJFF:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1QlB;->LIZIZ:LX/1Qky;

    check-cast v0, LX/1QkR;

    invoke-virtual {v0, p1, p2}, LX/1QkR;->LIZ(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
