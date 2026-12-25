.class public final Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;
.super Landroid/app/Instrumentation;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Landroid/app/Instrumentation;


# direct methods
.method public constructor <init>(Landroid/app/Instrumentation;)V
    .locals 0

    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/Class;[Ljava/lang/Object;)Landroid/app/Instrumentation$ActivityResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Landroid/app/Instrumentation$ActivityResult;"
        }
    .end annotation

    :try_start_0
    const-class v1, Landroid/app/Instrumentation;

    const-string v0, "execStartActivity"

    invoke-virtual {v1, v0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Instrumentation$ActivityResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BundleTooLargeInstrumentation.execStartActivity"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, Landroid/app/Instrumentation$ActivityResult;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Landroid/app/Instrumentation$ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object v2
.end method

.method public final callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/07Zh;->LIZ:LX/07Zh;

    new-instance v0, LX/1abB;

    invoke-direct {v0}, LX/1abB;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/07Zh;->LIZJ(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BundleTooLargeInstrumentation restoreActivitySavedInstanceState"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/07Zh;->LIZ:LX/07Zh;

    new-instance v0, LX/1abB;

    invoke-direct {v0}, LX/1abB;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/07Zh;->LIZJ(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BundleTooLargeInstrumentation restoreActivitySavedInstanceState"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final callActivityOnDestroy(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public final callActivityOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public final callActivityOnPause(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnPause(Landroid/app/Activity;)V

    return-void
.end method

.method public final callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final callActivityOnRestart(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnRestart(Landroid/app/Activity;)V

    return-void
.end method

.method public final callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final callActivityOnResume(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnResume(Landroid/app/Activity;)V

    return-void
.end method

.method public final callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :try_start_0
    sget-object v0, LX/07Zh;->LIZ:LX/07Zh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/07Zh;->LJFF(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BundleTooLargeInstrumentation storeActivityIntent"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    :try_start_0
    sget-object v0, LX/07Zh;->LIZ:LX/07Zh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/07Zh;->LJFF(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BundleTooLargeInstrumentation storeActivityIntent"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final callActivityOnStart(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnStart(Landroid/app/Activity;)V

    return-void
.end method

.method public final callActivityOnStop(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnStop(Landroid/app/Activity;)V

    return-void
.end method

.method public final callActivityOnUserLeaving(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnUserLeaving(Landroid/app/Activity;)V

    return-void
.end method

.method public final callApplicationOnCreate(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callApplicationOnCreate(Landroid/app/Application;)V

    return-void
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/Instrumentation$ActivityResult;
    .locals 10

    const/4 v1, 0x7

    new-array v5, v1, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v9, 0x0

    aput-object v0, v5, v9

    const-class v0, Landroid/os/IBinder;

    const/4 v8, 0x1

    aput-object v0, v5, v8

    const-class v0, Landroid/os/IBinder;

    const/4 v7, 0x2

    aput-object v0, v5, v7

    const-class v0, Landroid/app/Activity;

    const/4 v6, 0x3

    aput-object v0, v5, v6

    const-class v0, Landroid/content/Intent;

    const/4 v4, 0x4

    aput-object v0, v5, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    aput-object v0, v5, v3

    const-class v0, Landroid/os/Bundle;

    const/4 v2, 0x6

    aput-object v0, v5, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    aput-object p2, v1, v8

    aput-object p3, v1, v7

    aput-object p4, v1, v6

    aput-object p5, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object p7, v1, v2

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ([Ljava/lang/Class;[Ljava/lang/Object;)Landroid/app/Instrumentation$ActivityResult;

    move-result-object v0

    return-object v0
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/Instrumentation$ActivityResult;
    .locals 11

    const/16 v1, 0x8

    new-array v5, v1, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v0, v5, v10

    const-class v0, Landroid/os/IBinder;

    const/4 v9, 0x1

    aput-object v0, v5, v9

    const-class v0, Landroid/os/IBinder;

    const/4 v8, 0x2

    aput-object v0, v5, v8

    const-class v0, Landroid/app/Activity;

    const/4 v7, 0x3

    aput-object v0, v5, v7

    const-class v0, Landroid/content/Intent;

    const/4 v6, 0x4

    aput-object v0, v5, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x5

    aput-object v0, v5, v4

    const-class v0, Landroid/os/Bundle;

    const/4 v3, 0x6

    aput-object v0, v5, v3

    const-class v0, Landroid/os/UserHandle;

    const/4 v2, 0x7

    aput-object v0, v5, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v10

    aput-object p2, v1, v9

    aput-object p3, v1, v8

    aput-object p4, v1, v7

    aput-object p5, v1, v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object p7, v1, v3

    aput-object p8, v1, v2

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ([Ljava/lang/Class;[Ljava/lang/Object;)Landroid/app/Instrumentation$ActivityResult;

    move-result-object v0

    return-object v0
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/Instrumentation$ActivityResult;
    .locals 10

    const/4 v1, 0x7

    new-array v5, v1, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v9, 0x0

    aput-object v0, v5, v9

    const-class v0, Landroid/os/IBinder;

    const/4 v8, 0x1

    aput-object v0, v5, v8

    const-class v0, Landroid/os/IBinder;

    const/4 v7, 0x2

    aput-object v0, v5, v7

    const-class v0, Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v0, v5, v6

    const-class v0, Landroid/content/Intent;

    const/4 v4, 0x4

    aput-object v0, v5, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    aput-object v0, v5, v3

    const-class v0, Landroid/os/Bundle;

    const/4 v2, 0x6

    aput-object v0, v5, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    aput-object p2, v1, v8

    aput-object p3, v1, v7

    aput-object p4, v1, v6

    aput-object p5, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object p7, v1, v2

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ([Ljava/lang/Class;[Ljava/lang/Object;)Landroid/app/Instrumentation$ActivityResult;

    move-result-object v0

    return-object v0
.end method

.method public final newActivity(Ljava/lang/Class;Landroid/content/Context;Landroid/os/IBinder;Landroid/app/Application;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/CharSequence;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Landroid/app/Activity;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/content/Context;",
            "Landroid/os/IBinder;",
            "Landroid/app/Application;",
            "Landroid/content/Intent;",
            "Landroid/content/pm/ActivityInfo;",
            "Ljava/lang/CharSequence;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Landroid/app/Activity;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/Class;Landroid/content/Context;Landroid/os/IBinder;Landroid/app/Application;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/CharSequence;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final newApplication(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->newApplication(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final onException(Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;->LIZ:Landroid/app/Instrumentation;

    invoke-virtual {v0, p1, p2}, Landroid/app/Instrumentation;->onException(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method
