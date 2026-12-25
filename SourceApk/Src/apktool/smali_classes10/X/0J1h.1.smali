.class public final LX/0J1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final synthetic LLJJIJI:LX/04Lu;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/04Lu;)V
    .locals 0

    iput-object p1, p0, LX/0J1h;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p2, p0, LX/0J1h;->LLJJIJI:LX/04Lu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ClearModePanelComponent@24bc.triggerUnstableClearModeInternal$msg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0J1h;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, LX/0J1h;->LLJJIJI:LX/04Lu;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, LX/04Lu;->xq(ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
