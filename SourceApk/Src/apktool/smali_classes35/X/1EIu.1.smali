.class public final synthetic LX/1EIu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EIh;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1EIh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EIu;->LL:LX/1EIh;

    iput-object p2, p0, LX/1EIu;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1EIu;->LL:LX/1EIh;

    iget-object v3, p0, LX/1EIu;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Worker@ad9d.onLoadFinish$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerExecuteStart:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {v4, v0}, LX/1EIh;->LJI(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->LIZ()V

    iget-object v1, v4, LX/1EIh;->LJIILIIL:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v0, v4, LX/1EIh;->LJIIIIZZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1EIh;->LJIILIIL:Lcom/bytedance/vmsdk/worker/JsWorker;

    const-string v0, "if(typeof globalThis.__activate===\'function\'){globalThis.__activate();}"

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;)V

    sget-object v0, LX/1EJ6;->Ready:LX/1EJ6;

    iput-object v0, v4, LX/1EIh;->LJIJJLI:LX/1EJ6;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
