.class public final synthetic LX/1UTm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:[LX/0IxO;


# direct methods
.method public synthetic constructor <init>(LX/1UTi;[LX/0IxO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UTm;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1UTm;->LLJJIJI:[LX/0IxO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1UTm;->LL:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1UTm;->LLJJIJI:[LX/0IxO;

    const-string v3, "WidgetManager@a485.unloadWidgetsBeforeFragmentRemove$1$post$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    new-instance v0, LX/1UTn;

    invoke-direct {v0}, LX/1UTn;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    :catchall_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_1
    invoke-static {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1
.end method
