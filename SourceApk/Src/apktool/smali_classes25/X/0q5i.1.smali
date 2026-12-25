.class public LX/0q5i;
.super LX/02zh;
.source "SourceFile"


# static fields
.field public static volatile LL:Ljava/lang/reflect/Field;

.field public static final LLJJIJI:I

.field public static final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0q5i;->LLJJIJI:I

    const/16 v0, 0x40

    sput v0, LX/0q5i;->LLJJIJIIJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, LX/0q5i;-><init>(LX/05fS;III)V

    return-void
.end method

.method public constructor <init>(LX/05fS;III)V
    .locals 10

    move v2, p2

    and-int/lit8 v0, p4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object p1, v7

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_5

    sget v3, LX/0q5i;->LLJJIJIIJIL:I

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x1e

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-nez v0, :cond_3

    move v1, p3

    :cond_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, LX/0puo;

    invoke-direct {v8, v1}, LX/0puo;-><init>(I)V

    new-instance v9, LX/0q5h;

    invoke-direct {v9, p1}, LX/0q5h;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-void

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ()V
    .locals 3

    :try_start_0
    sget-object v0, LX/0q5i;->LL:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    const-class v2, LX/0q5i;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0q5i;->LL:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const-class v1, Ljava/lang/Thread;

    const-string v0, "threadLocals"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0q5i;->LL:Ljava/lang/reflect/Field;

    :goto_0
    sget-object v1, LX/0q5i;->LL:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1

    :cond_0
    const-class v1, Ljava/lang/Thread;

    const-string v0, "localValues"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0q5i;->LL:Ljava/lang/reflect/Field;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    monitor-exit v2

    :cond_2
    sget-object v2, LX/0q5i;->LL:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_3

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0q5i;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
