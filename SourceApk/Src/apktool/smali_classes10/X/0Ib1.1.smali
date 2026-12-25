.class public final LX/0Ib1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0Ib3;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/0Iax;

.field public LIZJ:LX/03UB;

.field public LIZLLL:LX/0IbC;

.field public LJ:LX/0IZS;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ib3;

    invoke-direct {v0}, LX/0Ib3;-><init>()V

    sput-object v0, LX/0Ib1;->LJII:LX/0Ib3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ib1;->LIZ:Landroid/content/Context;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)LX/03UB;
    .locals 9

    new-instance v1, LX/0IbC;

    iget-object v0, p0, LX/0Ib1;->LIZIZ:LX/0Iax;

    invoke-direct {v1, v0}, LX/0IbC;-><init>(LX/0Iax;)V

    iput-object v1, p0, LX/0Ib1;->LIZLLL:LX/0IbC;

    new-instance v2, LX/03T8;

    invoke-direct {v2}, LX/03T8;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, LX/03T8;->LIZ:I

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/03T8;->LIZIZ:Z

    iput-object p1, v2, LX/03T8;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createLivePlayer3:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayerBuilder"

    invoke-static {v0, v1}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, v2, LX/03T8;->LJII:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    iput-object v1, p0, LX/0Ib1;->LIZJ:LX/03UB;

    iget-object v0, p0, LX/0Ib1;->LIZLLL:LX/0IbC;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iget-object v0, p0, LX/0Ib1;->LIZJ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v1

    new-instance v0, LX/0Ian;

    invoke-direct {v0, p0}, LX/0Ian;-><init>(LX/0Ib1;)V

    invoke-interface {v1, v0}, LX/07vX;->LJIIIIZZ(LX/0Ian;)V

    iget-object v8, p0, LX/0Ib1;->LIZJ:LX/03UB;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayThreadPrioritySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayThreadPrioritySettings;

    sget-object v0, LX/0IWl;->ENABLE_DOWN_VLM_EXE:LX/0IWl;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayThreadPrioritySettings;->isEnabled(LX/0IWl;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v7, LX/05V8;

    invoke-direct {v7, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    instance-of v0, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    instance-of v0, v1, LX/0qKs;

    if-nez v0, :cond_4

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/0qKs;

    invoke-direct {v0, v1}, LX/0qKs;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    goto :goto_2

    :cond_2
    if-nez v4, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-nez v4, :cond_0

    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-nez v4, :cond_3

    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    throw v0

    :cond_4
    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_5
    iget-object v0, p0, LX/0Ib1;->LIZJ:LX/03UB;

    return-object v0
.end method
