.class public final LX/0VWo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0VWq;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:LX/0SIb;

.field public volatile LIZJ:Z

.field public final LIZLLL:LX/0VWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0VWo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0VWp;

    invoke-direct {v0, p0}, LX/0VWp;-><init>(LX/0VWo;)V

    iput-object v0, p0, LX/0VWo;->LIZLLL:LX/0VWp;

    return-void
.end method

.method public static LIZ(LX/0Tor;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v1, LX/0VWn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/0VWq;
    .locals 3

    iget-object v2, p0, LX/0VWo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0VWq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0VWq;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0VWq;

    return-object v1
.end method

.method public final LIZJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0VWo;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/0VWo;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0VWo;->LIZIZ:LX/0SIb;

    return-void

    :cond_0
    iget-object v1, p0, LX/0VWo;->LIZIZ:LX/0SIb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VWo;->LIZLLL:LX/0VWp;

    invoke-interface {v1, v0}, LX/0SIb;->LJLLILLLL(LX/0Tib;)V

    :cond_1
    iput-object v2, p0, LX/0VWo;->LIZIZ:LX/0SIb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VWo;->LIZJ:Z

    const-string v1, "LayoutMediaStateBuffer"

    const-string v0, "stop buffering media state"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
