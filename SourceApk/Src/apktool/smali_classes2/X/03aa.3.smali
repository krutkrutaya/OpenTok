.class public final LX/03aa;
.super LX/03aV;
.source "SourceFile"


# static fields
.field public static LJIIIZ:LX/03aa;


# instance fields
.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:LX/03ZP;

.field public final LJIIIIZZ:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03ZS;)V
    .locals 3

    new-instance v2, LX/03aY;

    const-string v0, "SplitInstallListenerRegistry"

    invoke-direct {v2, v0}, LX/03aY;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1, p1}, LX/03aV;-><init>(LX/03aY;Landroid/content/IntentFilter;Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/03aa;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/03aa;->LJIIIIZZ:Ljava/util/Set;

    iput-object p2, p0, LX/03aa;->LJII:LX/03ZP;

    return-void
.end method

.method public static declared-synchronized LIZLLL(Landroid/content/Context;)LX/03aa;
    .locals 3

    const-class v2, LX/03aa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/03aa;->LJIIIZ:LX/03aa;

    if-nez v0, :cond_0

    new-instance v1, LX/03aa;

    sget-object v0, LX/03ZS;->zza:LX/03ZS;

    invoke-direct {v1, p0, v0}, LX/03aa;-><init>(Landroid/content/Context;LX/03ZS;)V

    sput-object v1, LX/03aa;->LJIIIZ:LX/03aa;

    :cond_0
    sget-object v0, LX/03aa;->LJIIIZ:LX/03aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LJ(LX/0ErG;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/03aa;->LJIIIIZZ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jc;

    invoke-interface {v0, p1}, LX/07Jb;->onStateUpdate(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/03aV;->LIZIZ(LX/0ErG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
