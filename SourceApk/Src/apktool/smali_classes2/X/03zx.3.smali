.class public final synthetic LX/03zx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/HandlerThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03zx;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/03zx;->LLJJIJI:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/03zx;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/03zx;->LLJJIJI:Landroid/os/HandlerThread;

    const-string v1, "PushInitializer@b651.setup$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/08dX;->LIZ:LX/08dX;

    invoke-virtual {v0, v3}, LX/08dX;->LIZJ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03hY;->LIZJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0
.end method
