.class public final Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBPlatformMisc$initJsWorker$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;


# instance fields
.field public final synthetic LIZ:LX/025Z;


# direct methods
.method public constructor <init>(LX/025Z;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBPlatformMisc$initJsWorker$3;->LIZ:LX/025Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBPlatformMisc$initJsWorker$3;->LIZ:LX/025Z;

    const-string v1, "JsWorker.IWorkerExceptionDelegate"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p2}, LX/025Z;->LJLJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
