.class public final LX/1XBl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XBJ;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "LX/1XBp;",
            ">;"
        }
    .end annotation
.end field

.field public transient LJIILLIIL:LX/1XGf;

.field public transient LJIIZILJ:LX/1XHF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1XBJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1XBJ;-><init>(I)V

    iput-object v1, p0, LX/1XBl;->LIZ:LX/1XBJ;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final LIZ(JILX/1XGf;)V
    .locals 11

    iget-object v0, p0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v6, p3

    move-wide v7, p1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/1XBp;

    iget-wide v0, v3, LX/1XBp;->LIZ:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_0

    iget v0, v3, LX/1XBp;->LIZIZ:I

    if-ne v0, v6, :cond_0

    :goto_0
    check-cast v5, LX/1XBp;

    if-nez v5, :cond_1

    new-instance v5, LX/1XBp;

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, LX/1XBp;-><init>(IJLjava/lang/String;I)V

    iget-object v0, p0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-enter v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, p4}, LX/1XBp;->LIZIZ(LX/1XGf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ(IJLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    new-instance v1, LX/1XBp;

    const/4 v6, 0x4

    move-object v5, p4

    move-wide v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LX/1XBp;-><init>(IJLjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
