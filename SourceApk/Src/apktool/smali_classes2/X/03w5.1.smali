.class public final LX/03w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03vw;
.implements LX/03vy;


# instance fields
.field public volatile LIZ:LX/03wA;

.field public volatile LIZIZ:LX/098V;

.field public volatile LIZJ:LX/098l;

.field public final LIZLLL:LX/03sl;

.field public volatile LJ:LX/046j;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/07Cm;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03sl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03wA;

    invoke-direct {v0}, LX/03wA;-><init>()V

    iput-object v0, p0, LX/03w5;->LIZ:LX/03wA;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03w5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LX/03w5;->LIZLLL:LX/03sl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Cm;)V
    .locals 0

    iput-object p1, p0, LX/03w5;->LJI:LX/07Cm;

    return-void
.end method

.method public final LIZIZ(LX/09Dp;)V
    .locals 4

    new-instance v3, LX/09E0;

    invoke-direct {v3, p0, p1}, LX/09E0;-><init>(LX/03w5;LX/09Dp;)V

    invoke-virtual {p0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    iget-object v2, v0, LX/046j;->LJIIIIZZ:LX/046v;

    new-instance v0, LX/09Dr;

    invoke-direct {v0, v3}, LX/09Dr;-><init>(LX/09E0;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/046v;->LIZIZ(ZLX/09Dn;)V

    invoke-virtual {p0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0, v1, v3}, LX/046j;->LIZIZ(ZLX/03vy;)V

    return-void
.end method

.method public final LIZJ()LX/046h;
    .locals 2

    iget-object v0, p0, LX/03w5;->LJ:LX/046j;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03w5;->LJ:LX/046j;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03w5;->LIZLLL:LX/03sl;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iput-object v0, p0, LX/03w5;->LJ:LX/046j;

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v0, LX/046j;

    invoke-direct {v0}, LX/046j;-><init>()V

    iput-object v0, p0, LX/03w5;->LJ:LX/046j;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/03w5;->LJ:LX/046j;

    return-object v0
.end method

.method public final LIZLLL()LX/07Cm;
    .locals 1

    iget-object v0, p0, LX/03w5;->LJI:LX/07Cm;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LJFF()LX/07Cm;

    move-result-object v0

    iput-object v0, p0, LX/03w5;->LJI:LX/07Cm;

    :cond_0
    iget-object v0, p0, LX/03w5;->LJI:LX/07Cm;

    return-object v0
.end method

.method public final LJ()V
    .locals 5

    invoke-virtual {p0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v3

    check-cast v3, LX/046j;

    iget-object v4, v3, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/046j;->LIZ:LX/098V;

    iget-object v1, v0, LX/098V;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0}, LX/05yp;->start()V

    sget-object v2, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v2, LX/046j;->LJIIIZ:LX/060N;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/046j;->LJIIIZ:LX/060N;

    const-string v0, "enable_zti"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/046j;->LJIIJ:LX/060S;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/046j;->LJIIJ:LX/060S;

    new-instance v0, LX/09Du;

    invoke-direct {v0, v3}, LX/09Du;-><init>(LX/046j;)V

    invoke-interface {v1, v0}, LX/060S;->LIZIZ(LX/09Du;)V

    :cond_0
    return-void
.end method
