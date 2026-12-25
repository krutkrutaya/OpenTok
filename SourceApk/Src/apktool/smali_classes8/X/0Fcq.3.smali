.class public final LX/0Fcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

.field public final synthetic LLJJIJIIJIL:LX/0C38;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;LX/0C38;)V
    .locals 0

    iput-object p1, p0, LX/0Fcq;->LL:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, LX/0Fcq;->LLJJIJI:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iput-object p3, p0, LX/0Fcq;->LLJJIJIIJIL:LX/0C38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LynxViewMonitor@efbe.reportCustom$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Fcq;->LL:Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Fcq;->LLJJIJI:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iget-object v0, p0, LX/0Fcq;->LLJJIJIIJIL:LX/0C38;

    invoke-static {v0}, LX/0C3G;->LIZ(LX/0C38;)LX/0Bq1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->postEvent(Landroid/view/View;LX/0Bpy;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
