.class public final LX/1X3q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/1X3u;

.field public static volatile LIZLLL:LX/1X3p;

.field public static volatile LJ:LX/1X3p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1X3q;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1X3q;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1X3u;

    invoke-direct {v0}, LX/1X3u;-><init>()V

    sput-object v0, LX/1X3q;->LIZJ:LX/1X3u;

    return-void
.end method

.method public static LIZ(Landroid/app/Application;Z)V
    .locals 2

    new-instance v1, LX/1X3p;

    invoke-direct {v1, p0, p1}, LX/1X3p;-><init>(Landroid/app/Application;Z)V

    if-eqz p1, :cond_0

    sput-object v1, LX/1X3q;->LJ:LX/1X3p;

    goto :goto_0

    :cond_0
    sput-object v1, LX/1X3q;->LIZLLL:LX/1X3p;

    :goto_0
    :try_start_0
    invoke-static {p0, v1}, LX/00fM;->s4(Landroid/app/Application;Landroid/content/ComponentCallbacks;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X3p;->LLJJIJIL:Z

    iget-object v0, v1, LX/1X3p;->LLJJJ:LX/1X3r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1X3r;->LIZ()V

    :cond_1
    invoke-static {v1}, LX/1X3q;->LIZIZ(LX/1X3p;)V

    return-void
.end method

.method public static LIZIZ(LX/1X3p;)V
    .locals 4

    iget-object v0, p0, LX/1X3p;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1X3p;->LLJJIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sput-object v2, LX/1X3q;->LJ:LX/1X3p;

    :goto_0
    iget-object v1, p0, LX/1X3p;->LL:Landroid/app/Application;

    invoke-static {}, LX/04oV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Oy4;->LJI(Landroid/content/ComponentCallbacks;)V

    :cond_1
    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :cond_2
    sput-object v2, LX/1X3q;->LIZLLL:LX/1X3p;

    sput-boolean v1, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;->LIZ:Z

    sget-object v0, LX/1X3q;->LIZJ:LX/1X3u;

    iget-object v1, v0, LX/1X3u;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v0, LX/1X3u;->LIZIZ:Z

    iput-object v2, v0, LX/1X3u;->LIZLLL:Ljava/util/List;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZJ(Landroid/content/Context;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    instance-of v0, v0, Ldalvik/system/BaseDexClassLoader;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
