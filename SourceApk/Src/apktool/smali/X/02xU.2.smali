.class public final LX/02xU;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/content/pm/ApplicationInfo;

.field public final synthetic LIZIZ:Ljava/lang/ClassLoader;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/ClassLoader;IILX/02xT;)V
    .locals 0

    iput-object p1, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    iput-object p2, p0, LX/02xU;->LIZIZ:Ljava/lang/ClassLoader;

    iput p3, p0, LX/02xU;->LIZJ:I

    iput p4, p0, LX/02xU;->LIZLLL:I

    iput-object p5, p0, LX/02xU;->LJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x400

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, LX/02xZ;->LJII(Landroid/content/pm/ApplicationInfo;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_0

    iget-object v0, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/appinit/MockR;

    invoke-static {v0, v1}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIIIIZZ(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02yF;->LIZ()I

    move-result v1

    const/16 v0, 0x1000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/02xU;->LIZIZ:Ljava/lang/ClassLoader;

    iget-object v0, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZIZ(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/02yF;->LIZ()I

    move-result v1

    const/16 v0, 0x100

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/02xU;->LIZIZ:Ljava/lang/ClassLoader;

    iget-object v0, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIJ(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)V

    :cond_2
    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/02xU;->LIZIZ:Ljava/lang/ClassLoader;

    iget-object v0, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIIZ(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)V

    :cond_3
    iget v1, p0, LX/02xU;->LIZJ:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02yF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02xS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF(Landroid/content/pm/ApplicationInfo;)J

    move-result-wide v5

    const-wide/16 v1, 0x400

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v5, 0x2

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, p0, LX/02xU;->LIZIZ:Ljava/lang/ClassLoader;

    iget-object v7, p0, LX/02xU;->LIZ:Landroid/content/pm/ApplicationInfo;

    const-string v0, "com.ss.android.ugc.aweme.util.NativeLibDexPathElementPreloader"

    invoke-static {v0, v9, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    const-string v2, "preload"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/lang/ClassLoader;

    aput-object v0, v1, v10

    const-class v0, Landroid/content/pm/ApplicationInfo;

    aput-object v0, v1, v9

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v10

    aput-object v7, v0, v9

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    :try_start_2
    iget v1, p0, LX/02xU;->LIZJ:I

    and-int/lit16 v0, v1, 0x400

    if-ne v0, v4, :cond_a

    const/16 v0, 0x4000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/02xS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    return-object v3

    :cond_7
    iget v0, p0, LX/02xU;->LIZLLL:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v5, :cond_8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    const/16 v0, 0xa
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, LX/02xU;->LJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    return-object v3

    :catchall_1
    move-exception v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    throw v1

    :cond_8
    iget-object v0, p0, LX/02xU;->LJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget v0, p0, LX/02xU;->LIZJ:I

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_9

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_a
    return-object v3
.end method
