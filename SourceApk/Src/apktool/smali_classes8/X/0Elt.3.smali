.class public final LX/0Elt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Elq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0BIR;)V
    .locals 2

    iget-object v0, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDisableSafeBrowsing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "SAFE_BROWSING_ENABLE"

    invoke-static {v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0}, LX/015H;->LIZIZ(Landroid/webkit/WebSettings;)V

    :cond_0
    return-void
.end method
