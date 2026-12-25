.class public final LX/0QcI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0QcI;->LL:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0QcI;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SendEcpMessageMethodIDL@4b3c.postMessageToWebView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0QcI;->LL:Landroid/webkit/WebView;

    new-instance v1, LX/10Na;

    iget-object v0, p0, LX/0QcI;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/10Na;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
