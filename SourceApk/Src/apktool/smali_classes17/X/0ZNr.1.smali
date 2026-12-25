.class public final LX/0ZNr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/push/task/SendTokenTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/task/SendTokenTask;)V
    .locals 0

    iput-object p1, p0, LX/0ZNr;->LL:Lcom/bytedance/push/task/SendTokenTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SendTokenTask@395f.markTokenSendFail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x30021

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    :try_start_0
    iget-object v0, p0, LX/0ZNr;->LL:Lcom/bytedance/push/task/SendTokenTask;

    invoke-virtual {v0}, Lcom/bytedance/push/task/SendTokenTask;->run()V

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
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
