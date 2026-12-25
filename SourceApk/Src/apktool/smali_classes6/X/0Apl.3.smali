.class public final synthetic LX/0Apl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;Landroid/content/Context;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Apl;->LL:Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;

    iput-object p2, p0, LX/0Apl;->LLJJIJI:Landroid/content/Context;

    iput p3, p0, LX/0Apl;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0Apl;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0Apl;->LL:Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;

    iget-object v4, p0, LX/0Apl;->LLJJIJI:Landroid/content/Context;

    iget v3, p0, LX/0Apl;->LLJJIJIIJIL:I

    iget-wide v1, p0, LX/0Apl;->LLJJIJIL:J

    check-cast p1, LX/06Ph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LifecycleTask@82e4.run$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Boi;->LJFF()V

    :cond_0
    invoke-static {v3, v1, v2, v4}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LJ(IJLandroid/content/Context;)V

    :catchall_0
    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Boi;->LJI()V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJI()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "4500_lifecycle_disable_fg"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v4

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/lifecycle/task/TaskLifecycleProbeService;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pvuFgPHd4CEYjg5fqiOXoaWHjPQt0zA8al55P7YwHpLlbzg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJIJI(Landroid/app/Application;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
