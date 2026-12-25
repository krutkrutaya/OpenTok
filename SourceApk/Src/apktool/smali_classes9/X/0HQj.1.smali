.class public final LX/0HQj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/lang/Object;

.field public static final LJIIJ:LX/0HRM;

.field public static final LJIIJJI:LX/01f2;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0HHI;

.field public final LIZLLL:LX/095Y;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:LX/096k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/096k<",
            "LX/0HK0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/095b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095b<",
            "LX/0HJC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HJW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HQj;->LJIIIZ:Ljava/lang/Object;

    new-instance v0, LX/0HRM;

    invoke-direct {v0}, LX/0HRM;-><init>()V

    sput-object v0, LX/0HQj;->LJIIJ:LX/0HRM;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    sput-object v0, LX/0HQj;->LJIIJJI:LX/01f2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0HHI;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, p0, LX/0HQj;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0HQj;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, LX/0HQj;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LX/0HQj;->LIZ:Landroid/content/Context;

    invoke-static {p3}, LX/04lC;->LJI(Ljava/lang/String;)V

    iput-object p3, p0, LX/0HQj;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0HQj;->LIZJ:LX/0HHI;

    const-class v4, Lcom/google/firebase/components/ComponentDiscoveryService;

    new-instance v1, LX/095M;

    new-instance v0, LX/095R;

    invoke-direct {v0, v4}, LX/095R;-><init>(Ljava/lang/Class;)V

    invoke-direct {v1, p1, v0}, LX/095M;-><init>(Ljava/lang/Object;LX/095R;)V

    invoke-virtual {v1}, LX/095M;->LIZ()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0HQj;->LJIIJ:LX/0HRM;

    new-instance v7, LX/095d;

    invoke-direct {v7, v0}, LX/095d;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v0, v7, LX/095d;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v4}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    iget-object v1, v7, LX/095d;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0HIG;

    invoke-direct {v0, v4}, LX/0HIG;-><init>(Lcom/google/firebase/FirebaseCommonRegistrar;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Landroid/content/Context;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {p1, v1, v0}, LX/095g;->LIZIZ(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LX/095g;

    move-result-object v1

    iget-object v0, v7, LX/095d;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, LX/0HQj;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {p0, v1, v0}, LX/095g;->LIZIZ(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LX/095g;

    move-result-object v1

    iget-object v0, v7, LX/095d;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, LX/0HHI;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {p2, v1, v0}, LX/095g;->LIZIZ(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LX/095g;

    move-result-object v1

    iget-object v0, v7, LX/095d;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/095Y;

    iget-object v4, v7, LX/095d;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v3, v7, LX/095d;->LIZIZ:Ljava/util/List;

    iget-object v1, v7, LX/095d;->LIZJ:Ljava/util/List;

    iget-object v0, v7, LX/095d;->LIZLLL:Lcom/google/firebase/components/ComponentRegistrarProcessor;

    invoke-direct {v5, v4, v3, v1, v0}, LX/095Y;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;Lcom/google/firebase/components/ComponentRegistrarProcessor;)V

    iput-object v5, p0, LX/0HQj;->LIZLLL:LX/095Y;

    new-instance v1, LX/096k;

    new-instance v0, LX/0HJU;

    invoke-direct {v0, p0, p1}, LX/0HJU;-><init>(LX/0HQj;Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/096k;-><init>(LX/095b;)V

    iput-object v1, p0, LX/0HQj;->LJI:LX/096k;

    const-class v0, LX/0HJC;

    invoke-virtual {v5, v0}, LX/095Y;->LIZIZ(Ljava/lang/Class;)LX/095b;

    move-result-object v0

    iput-object v0, p0, LX/0HQj;->LJII:LX/095b;

    new-instance v1, LX/0HJY;

    invoke-direct {v1, p0}, LX/0HJY;-><init>(LX/0HQj;)V

    invoke-virtual {p0}, LX/0HQj;->LIZ()V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gmu;->LLJJJ:LX/0Gmu;

    iget-object v0, v0, LX/0Gmu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HJY;->LIZ(Z)V

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZIZ()LX/0HQj;
    .locals 4

    sget-object v3, LX/0HQj;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0HQj;->LJIIJJI:LX/01f2;

    const-string v0, "[DEFAULT]"

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQj;

    if-eqz v0, :cond_0

    monitor-exit v3

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Default FirebaseApp is not initialized in this process "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H7J;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJ(Landroid/content/Context;LX/0HHI;)LX/0HQj;
    .locals 6

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Application;

    sget-object v2, LX/0HHy;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/0HHy;

    invoke-direct {v1}, LX/0HHy;-><init>()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Gmu;->LIZIZ(Landroid/app/Application;)V

    sget-object v0, LX/0Gmu;->LLJJJ:LX/0Gmu;

    invoke-virtual {v0, v1}, LX/0Gmu;->LIZ(LX/0Gmr;)V

    :cond_1
    :goto_0
    const-string v5, "[DEFAULT]"

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    :cond_2
    sget-object v4, LX/0HQj;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0HQj;->LJIIJJI:LX/01f2;

    invoke-virtual {v2, v5}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FirebaseApp name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already exists!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/04lC;->LJIIJJI(Ljava/lang/Object;Z)V

    const-string v0, "Application context cannot be null."

    invoke-static {p0, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HQj;

    invoke-direct {v0, p0, p1, v5}, LX/0HQj;-><init>(Landroid/content/Context;LX/0HHI;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0HQj;->LIZLLL()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LJFF(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0HQj;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0HQj;->LJIIJJI:LX/01f2;

    const-string v0, "[DEFAULT]"

    invoke-virtual {v1, v0}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HQj;->LIZIZ()LX/0HQj;

    monitor-exit v2

    return-void

    :cond_0
    invoke-static {p0}, LX/0HHI;->LIZ(Landroid/content/Context;)LX/0HHI;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    invoke-static {p0, v0}, LX/0HQj;->LJ(Landroid/content/Context;LX/0HHI;)LX/0HQj;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0HQj;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "FirebaseApp was deleted"

    invoke-static {v0, v1}, LX/04lC;->LJIIJJI(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, LX/0HQj;->LIZ()V

    iget-object v1, p0, LX/0HQj;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/0HK2;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0HQj;->LIZ()V

    iget-object v0, p0, LX/0HQj;->LIZJ:LX/0HHI;

    iget-object v1, v0, LX/0HHI;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/0HK2;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0HQj;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00uP;->LIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0HQj;->LIZ:Landroid/content/Context;

    sget-object v1, LX/0qvQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, LX/0qvQ;

    invoke-direct {v2, v3}, LX/0qvQ;-><init>(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    iget-object v2, p0, LX/0HQj;->LIZLLL:LX/095Y;

    invoke-virtual {p0}, LX/0HQj;->LIZ()V

    iget-object v1, p0, LX/0HQj;->LIZIZ:Ljava/lang/String;

    const-string v0, "[DEFAULT]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/095Y;->LJI(Z)V

    iget-object v0, p0, LX/0HQj;->LJII:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJC;

    invoke-virtual {v0}, LX/0HJC;->LIZJ()V

    return-void
.end method

.method public final LJI()Z
    .locals 2

    invoke-virtual {p0}, LX/0HQj;->LIZ()V

    iget-object v0, p0, LX/0HQj;->LJI:LX/096k;

    invoke-virtual {v0}, LX/096k;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HK0;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0HK0;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0HQj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0HQj;->LIZIZ:Ljava/lang/String;

    check-cast p1, LX/0HQj;

    invoke-virtual {p1}, LX/0HQj;->LIZ()V

    iget-object v0, p1, LX/0HQj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0HQj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, LX/1PK1;

    invoke-direct {v2, p0}, LX/1PK1;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, p0, LX/0HQj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    iget-object v0, p0, LX/0HQj;->LIZJ:LX/0HHI;

    invoke-virtual {v2, v0, v1}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1PK1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
