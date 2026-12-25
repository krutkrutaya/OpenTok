.class public final synthetic LX/01Fh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final synthetic LLJJIJI:Ljava/lang/Number;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Fh;->LL:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-object p2, p0, LX/01Fh;->LLJJIJI:Ljava/lang/Number;

    iput-object p3, p0, LX/01Fh;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/01Fh;->LL:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v3, p0, LX/01Fh;->LLJJIJI:Ljava/lang/Number;

    iget-object v2, p0, LX/01Fh;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "JSBPlatformMisc@2226.postJsonJSMsg$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;

    invoke-virtual {v4, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->getJavaScriptFunction(Ljava/lang/Class;)LX/1e24;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;->invokeHandler(Ljava/lang/Number;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
