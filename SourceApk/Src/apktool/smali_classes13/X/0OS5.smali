.class public final LX/0OS5;
.super LX/0OS3;
.source "SourceFile"

# interfaces
.implements LX/0OS4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;",
        "LX/0OS4;"
    }
.end annotation


# static fields
.field public static final LLJJJ:Ljava/lang/Object;

.field public static final LLJJJIL:Z


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJI:LX/0OS6;

.field public final LLJJIJIIJIL:LX/1E2k;

.field public final LLJJIJIL:LX/1E8H;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "enable"

    const/4 v2, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "ignore_web_http_or_ssl_error_setting"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0OS5;->LLJJJ:Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "set_default_render_process_gone_handler"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    sput-boolean v2, LX/0OS5;->LLJJJIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0OS5;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0OS6;

    invoke-direct {v0, p0}, LX/0OS6;-><init>(LX/0OS5;)V

    iput-object v0, p0, LX/0OS5;->LLJJIJI:LX/0OS6;

    new-instance v0, LX/1E2k;

    invoke-direct {v0, p0}, LX/1E2k;-><init>(LX/0OS5;)V

    iput-object v0, p0, LX/0OS5;->LLJJIJIIJIL:LX/1E2k;

    new-instance v0, LX/1E8H;

    invoke-direct {v0, p0}, LX/1E8H;-><init>(LX/0OS5;)V

    iput-object v0, p0, LX/0OS5;->LLJJIJIL:LX/1E8H;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    const-string v0, "basic"

    iput-object v0, p0, LX/0OS3;->mName:Ljava/lang/String;

    iget-object v1, p0, LX/0OS5;->LLJJIJI:LX/0OS6;

    const-string v0, "loadUrl"

    const/16 v2, 0x1f40

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "reload"

    iget-object v0, p0, LX/0OS5;->LLJJIJI:LX/0OS6;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    iget-object v0, p0, LX/0OS5;->LLJJIJIIJIL:LX/1E2k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebChromeClient()LX/1QYu;

    move-result-object v1

    iget-object v0, p0, LX/0OS5;->LLJJIJIL:LX/1E8H;

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    return-void
.end method
