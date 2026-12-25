.class public final LX/0ahW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/036g;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0ahW;->LL:LX/036g;

    iput-object p2, p0, LX/0ahW;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SpecActView@2335.unFoldTimerPendant$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ahW;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getPendantLayout()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0QWR;

    iget-object v0, p0, LX/0ahW;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {v2, v0}, LX/0QWR;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
