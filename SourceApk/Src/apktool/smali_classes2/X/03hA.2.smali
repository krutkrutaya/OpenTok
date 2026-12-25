.class public final LX/03hA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;)V
    .locals 0

    iput-object p1, p0, LX/03hA;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/03hA;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v4

    iget-object v6, p0, LX/03hA;->LL:Landroid/content/Context;

    iget-object v8, p0, LX/03hA;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, LX/039Z;->LIZ:Landroid/content/Intent;

    const-string v0, "enable_process_start_event"

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/4 v5, -0x1

    iput v5, v3, LX/03KK;->element:I

    const/4 v0, 0x0

    :try_start_0
    const-class v11, Landroid/os/Process;

    const-string v9, "getProcessGroup"

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v2, v7

    invoke-virtual {v11, v9, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    invoke-virtual {v9, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, LX/03KK;->element:I

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "coldboot_force_stop_probe"

    invoke-static {v6, v1, v7}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {}, LX/0quU;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    :goto_1
    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0q8n;

    invoke-direct {v1, v4, v3, v0}, LX/0q8n;-><init>(Landroid/content/Intent;LX/03KK;Ljava/lang/Integer;)V

    invoke-static {v2, v1}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AppStartupRecordTask@b54f.run$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/03hA;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
