.class public final LX/1GHW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0PvH;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1GHV;

.field public static final LIZLLL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:Landroid/util/Printer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GHW;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1GHW;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1GHW;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1GHV;

    invoke-direct {v0}, LX/1GHV;-><init>()V

    sput-object v0, LX/1GHW;->LIZJ:LX/1GHV;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1GHW;->LIZLLL:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0YF1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Landroid/util/Printer;
    .locals 2

    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mLogging"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/Printer;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/Printer;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LIZJ(LX/0PvH;)V
    .locals 3

    sget-object v2, LX/1GHW;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1GHW;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/1GHW;->LIZIZ()Landroid/util/Printer;

    move-result-object v0

    sget-object v1, LX/1GHW;->LIZJ:LX/1GHV;

    if-eq v0, v1, :cond_1

    sput-object v0, LX/1GHW;->LJ:Landroid/util/Printer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZLLL(LX/0PvH;)V
    .locals 3

    sget-object v2, LX/1GHW;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1GHW;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1GHW;->LIZIZ()Landroid/util/Printer;

    move-result-object v1

    sget-object v0, LX/1GHW;->LIZJ:LX/1GHV;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/1GHW;->LJ:Landroid/util/Printer;

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
