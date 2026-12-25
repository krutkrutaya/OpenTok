.class public final LX/04Up;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static LIZIZ:LX/04Zl;

.field public static LIZJ:LX/04Zs;

.field public static final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/04aI;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:LX/04aI;

.field public static volatile LJFF:LX/0Bpq;

.field public static volatile LJI:Z

.field public static LJII:J

.field public static LJIIIIZZ:I

.field public static final LJIIIZ:LX/04Zf;

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static LJIIL:Landroid/util/Printer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/04Up;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    sput-boolean v2, LX/04Up;->LJI:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/04Up;->LJII:J

    sput v2, LX/04Up;->LJIIIIZZ:I

    new-instance v0, LX/04Zf;

    invoke-direct {v0}, LX/04Zf;-><init>()V

    sput-object v0, LX/04Up;->LJIIIZ:LX/04Zf;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-boolean v0, LX/04Up;->LIZ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04Up;->LJIIJ:Z

    if-nez v0, :cond_3

    const-string v0, "block_monitor"

    invoke-static {v0}, LX/07p1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/04Up;->LIZIZ()V

    invoke-static {}, LX/04Up;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    sget-object v1, LX/04Up;->LIZJ:LX/04Zs;

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08hd;->removeMessageObserver(LX/04TH;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, LX/04Up;->LJIIJ:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/04Up;->LIZIZ:LX/04Zl;

    invoke-static {v0}, LX/04V4;->LIZJ(Landroid/util/Printer;)V

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/04Up;->LJIIJJI:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/04Up;->LJIIJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Up;->LIZIZ()V

    :cond_4
    return-void
.end method

.method public static LIZIZ()V
    .locals 9

    sget-boolean v0, LX/04Up;->LIZ:Z

    if-eqz v0, :cond_6

    sget-boolean v0, LX/04Up;->LJIIJJI:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/04Zi;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/04Up;->LJ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08hY;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04Up;->LIZJ:LX/04Zs;

    if-ne v1, v0, :cond_5

    sget-boolean v0, LX/08hY;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    if-eqz v0, :cond_4

    :try_start_0
    const-class v5, Landroid/os/Looper;

    const-string/jumbo v4, "setObserver"

    new-array v1, v3, [Ljava/lang/Class;

    const-string v0, "android.os.Looper$Observer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5, v4, v1}, LX/08hY;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sget-object v0, LX/08hY;->LIZJ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "dzBzEgAjS8/YVFkiQFyFdhv++d6h9wTkZBo2LmKdUvRk4PLc5FANnBi/ABhszJUFw+erh+fhmN3UxF9y4D7vgbyWxZlYf/mxYEBrWSh2"

    if-nez v0, :cond_0

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {}, LX/04V4;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04Up;->LIZIZ:LX/04Zl;

    if-ne v1, v0, :cond_2

    :try_start_2
    const-string v0, "android.os.Looper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mLogging"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    sput-object v0, LX/04Up;->LJIIL:Landroid/util/Printer;

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    sput-boolean v3, LX/04Up;->LJIIJJI:Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    iget-boolean v0, v0, LX/04YB;->LJIJJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/04V4;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_5

    invoke-static {}, LX/04V4;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v6, v0, [Ljava/lang/StackTraceElement;

    invoke-static {}, LX/04V4;->LIZ()Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :cond_3
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HasPrinter"

    const-string v0, "Looper"

    invoke-direct {v3, v2, v1, v0, v8}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v3, v6, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_3

    new-instance v1, LX/0phg;

    const-string v0, "Looper Opt Last"

    invoke-direct {v1, v0, v6}, LX/0phg;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    :cond_4
    :goto_1
    sput-boolean v3, LX/04Up;->LJIIJJI:Z

    :cond_5
    :goto_2
    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    :cond_6
    return-void
.end method

.method public static LIZJ(ZLjava/lang/String;Landroid/os/Message;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/32 v0, 0xf4240

    div-long v0, v4, v0

    sput-wide v0, LX/04aI;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04aI;->LIZJ:J

    if-eqz p0, :cond_0

    sget-object v0, LX/04Up;->LJ:LX/04aI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04aI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Up;->LJ:LX/04aI;

    invoke-virtual {v0, p1}, LX/04aI;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-object v0, LX/04Up;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aI;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/04aI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    iget-boolean v0, v1, LX/04aI;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/04aI;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/04aI;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04aI;->LIZIZ()V

    goto :goto_0

    :cond_3
    if-nez p0, :cond_1

    iget-boolean v0, v1, LX/04aI;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04aI;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-nez p0, :cond_5

    sget-object v0, LX/04Up;->LJ:LX/04aI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04aI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04Up;->LJ:LX/04aI;

    invoke-virtual {v0}, LX/04aI;->LIZIZ()V

    :cond_5
    sget-boolean v0, LX/04Up;->LJI:Z

    if-eqz v0, :cond_7

    sget-wide v2, LX/04Up;->LJII:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    sput-wide v2, LX/04Up;->LJII:J

    sget v1, LX/04Up;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/04Up;->LJIIIIZZ:I

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_7

    sget-object v0, LX/04Up;->LJFF:LX/0Bpq;

    if-eqz v0, :cond_6

    sget-object v4, LX/04Up;->LJFF:LX/0Bpq;

    sget-wide v2, LX/04Up;->LJII:J

    check-cast v4, LX/0Bpr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0Bps;

    invoke-direct {v0, v4, v2, v3}, LX/0Bps;-><init>(LX/0Bpr;J)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v2, 0x0

    sput v2, LX/04Up;->LJIIIIZZ:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/04Up;->LJII:J

    sput-boolean v2, LX/04Up;->LJI:Z

    :cond_7
    return-void
.end method

.method public static LIZLLL()V
    .locals 1

    sget-boolean v0, LX/04Zi;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/04Up;->LIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/04Up;->LIZ:Z

    new-instance v0, LX/04Zl;

    invoke-direct {v0}, LX/04Zl;-><init>()V

    sput-object v0, LX/04Up;->LIZIZ:LX/04Zl;

    new-instance v0, LX/04Zs;

    invoke-direct {v0}, LX/04Zs;-><init>()V

    sput-object v0, LX/04Up;->LIZJ:LX/04Zs;

    sget-boolean v0, LX/04Zi;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/08hY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    sget-boolean v0, LX/08hY;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/04V4;->LIZIZ()V

    sget-object v0, LX/04Up;->LIZIZ:LX/04Zl;

    invoke-static {v0}, LX/00fM;->F3(Landroid/util/Printer;)V

    :cond_2
    sget-object v0, LX/04Up;->LIZJ:LX/04Zs;

    invoke-static {v0}, LX/08hY;->LIZ(LX/04TH;)V

    return-void

    :cond_3
    sget-boolean v0, LX/04Zi;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/08hY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/04V4;->LIZIZ()V

    sget-object v0, LX/04Up;->LIZIZ:LX/04Zl;

    invoke-static {v0}, LX/00fM;->F3(Landroid/util/Printer;)V

    return-void
.end method

.method public static LJ()Z
    .locals 1

    sget-boolean v0, LX/04Zi;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08hY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/08hY;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(LX/04aI;)V
    .locals 2

    sget-boolean v0, LX/04Up;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/04Up;->LIZLLL()V

    :cond_0
    sget-object v1, LX/04Up;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    iget-boolean v0, v0, LX/04YB;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Up;->LJII()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJI()V
    .locals 7

    sget-object v1, LX/04Up;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v6, v0, [Ljava/lang/StackTraceElement;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v1, LX/04Up;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "registerListener"

    const-string v0, "activity"

    invoke-direct {v3, v2, v1, v0, v5}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v3, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0phg;

    const-string v0, "Looper Opt"

    invoke-direct {v1, v0, v6}, LX/0phg;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static LJII()V
    .locals 2

    sget-boolean v0, LX/04Up;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Up;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, LX/04Up;->LJIIIIZZ(Z)V

    invoke-static {}, LX/04Up;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    sget-object v0, LX/04Up;->LIZJ:LX/04Zs;

    invoke-static {v0}, LX/08hY;->LIZ(LX/04TH;)V

    :goto_0
    sput-boolean v1, LX/04Up;->LJIIJ:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04V4;->LIZIZ()V

    sget-object v0, LX/04Up;->LIZIZ:LX/04Zl;

    invoke-static {v0}, LX/00fM;->F3(Landroid/util/Printer;)V

    goto :goto_0
.end method

.method public static LJIIIIZZ(Z)V
    .locals 5

    sget-boolean v0, LX/04Up;->LIZ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04Up;->LJIIJJI:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04Zi;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Up;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Up;->LJ()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/08hY;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    if-eqz v0, :cond_2

    :try_start_0
    const-class v4, Landroid/os/Looper;

    const-string/jumbo v3, "setObserver"

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Class;

    const-string v0, "android.os.Looper$Observer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v4, v3, v1}, LX/08hY;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    aput-object v0, v3, p0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFdhv++d6h9wTkZBo2LmKdUvRk4PLc5FANnBi/ABhszIYEm9GKtA2kw36/JQUwtE3A1PngC3njTq3i19ec"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, LX/04Up;->LJIIL:Landroid/util/Printer;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/04Up;->LJIIL:Landroid/util/Printer;

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    :catchall_0
    :cond_2
    :goto_0
    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    sput-boolean p0, LX/04Up;->LJIIJJI:Z

    :cond_3
    return-void
.end method

.method public static LJIIIZ(LX/04aI;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/04Up;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/04YB;->LJJIIZ:LX/04YB;

    iget-boolean v0, v1, LX/04YB;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04YB;->LJIIJJI()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Up;->LIZ()V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
