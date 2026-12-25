.class public final LX/0CA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CA0;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CLI;

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KVJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KVd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0CCY;

.field public final LJII:LX/0CEE;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/0CLD;

.field public final LJIIJ:LX/0CMN;

.field public final LJIIJJI:LX/0CMw;

.field public final LJIIL:LX/0CNT;

.field public final LJIILIIL:LX/0CNb;


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CLI;LX/0ugX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CA2;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0CA2;->LIZIZ:LX/0CLI;

    new-instance v0, LX/0CCI;

    invoke-direct {v0}, LX/0CCI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CA2;->LIZJ:LX/02zH;

    new-instance v0, LX/0CCJ;

    invoke-direct {v0, p0}, LX/0CCJ;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CA2;->LIZLLL:LX/02zH;

    new-instance v0, LX/0CCK;

    invoke-direct {v0, p0}, LX/0CCK;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CA2;->LJ:LX/02zH;

    new-instance v0, LX/0CCL;

    invoke-direct {v0, p0}, LX/0CCL;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CA2;->LJFF:LX/02zH;

    new-instance v0, LX/0CCY;

    invoke-direct {v0, p0}, LX/0CCY;-><init>(LX/0CA2;)V

    iput-object v0, p0, LX/0CA2;->LJI:LX/0CCY;

    new-instance v1, LX/0CEE;

    iget-object v0, p0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0CEE;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0CA2;->LJII:LX/0CEE;

    new-instance v0, LX/0CLB;

    invoke-direct {v0, p0}, LX/0CLB;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CA2;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0CLD;

    invoke-direct {v0, p0}, LX/0CLD;-><init>(LX/0CA2;)V

    iput-object v0, p0, LX/0CA2;->LJIIIZ:LX/0CLD;

    new-instance v0, LX/0CMN;

    invoke-direct {v0, p0}, LX/0CMN;-><init>(LX/0CA2;)V

    iput-object v0, p0, LX/0CA2;->LJIIJ:LX/0CMN;

    new-instance v0, LX/0CMw;

    invoke-direct {v0, p0}, LX/0CMw;-><init>(LX/0CA2;)V

    iput-object v0, p0, LX/0CA2;->LJIIJJI:LX/0CMw;

    new-instance v0, LX/0CNT;

    invoke-direct {v0, p0}, LX/0CNT;-><init>(LX/0CA2;)V

    iput-object v0, p0, LX/0CA2;->LJIIL:LX/0CNT;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, p0}, LX/0CNb;-><init>(LX/0CA2;)V

    iput-object v0, p0, LX/0CA2;->LJIILIIL:LX/0CNb;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CCW;
    .locals 1

    iget-object v0, p0, LX/0CA2;->LJI:LX/0CCY;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0CA2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CA2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KVd;

    iget-object v4, v5, LX/0KVd;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, LX/0KVd;->LJIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0KVd;->LJIIL:J

    iget-object v0, v5, LX/0KVd;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, LX/0KVd;->LIZLLL:LX/0KVI;

    invoke-interface {v0}, LX/0KVI;->resetForNewSession()V

    iget-object v0, v5, LX/0KVd;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0KVd;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LJ()LX/0HM9;

    iget-object v0, p0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    return-void
.end method

.method public final LJIIIZ()LX/0CMM;
    .locals 1

    iget-object v0, p0, LX/0CA2;->LJIIJ:LX/0CMN;

    return-object v0
.end method

.method public final LJIIJ()LX/0CNS;
    .locals 1

    iget-object v0, p0, LX/0CA2;->LJIIL:LX/0CNT;

    return-object v0
.end method

.method public final LJIIJJI()LX/0CNa;
    .locals 1

    iget-object v0, p0, LX/0CA2;->LJIILIIL:LX/0CNb;

    return-object v0
.end method

.method public final getDomain()LX/0CLC;
    .locals 1

    iget-object v0, p0, LX/0CA2;->LJIIIZ:LX/0CLD;

    return-object v0
.end method

.method public final getMessage()LX/0CMv;
    .locals 1

    iget-object v0, p0, LX/0CA2;->LJIIJJI:LX/0CMw;

    return-object v0
.end method

.method public final getNetwork()LX/0CED;
    .locals 1

    iget-object v0, p0, LX/0CA2;->LJII:LX/0CEE;

    return-object v0
.end method
