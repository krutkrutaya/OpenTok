.class public final LX/0CJ9;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "pipo-x-webview"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v4, Lcom/bytedance/ies/xelement/webview/api/LynxWebView;

    invoke-direct {v4, p1}, Lcom/bytedance/ies/xelement/webview/api/LynxWebView;-><init>(Lbj7/u;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PIPO Lynx WebView behavior: createUI, lynxContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/1QQX;

    invoke-direct {v3}, LX/1QQX;-><init>()V

    new-instance v2, LX/1Gjr;

    invoke-direct {v2, p1}, LX/1Gjr;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/1QQX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "pipo"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/xelement/webview/api/LynxWebView;->setProvider(LX/1QQa;)V

    return-object v4
.end method
