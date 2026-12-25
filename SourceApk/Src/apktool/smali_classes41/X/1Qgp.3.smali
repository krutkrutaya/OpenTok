.class public final LX/1Qgp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Qir;

.field public final LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public final LIZJ:LX/1Qio;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Qij;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/1Qit;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Qgp;->LIZLLL:Ljava/util/Map;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, p0, LX/1Qgp;->LJ:Ljava/util/Set;

    iget-object v2, p2, LX/1Qit;->LIZ:LX/1Qir;

    iput-object v2, p0, LX/1Qgp;->LIZ:LX/1Qir;

    new-instance v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v1, p1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;-><init>(Landroid/webkit/WebView;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LJ:Z

    iput-object v1, p0, LX/1Qgp;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    instance-of v0, v2, Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Qio;

    check-cast v2, Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;

    invoke-direct {v0, v2, v3}, LX/1Qio;-><init>(Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;Ljava/util/Set;)V

    iput-object v0, p0, LX/1Qgp;->LIZJ:LX/1Qio;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qgp;->LIZJ:LX/1Qio;

    return-void
.end method
