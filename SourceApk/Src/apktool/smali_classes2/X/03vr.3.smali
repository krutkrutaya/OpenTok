.class public final LX/03vr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/08YM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:I

.field public final LIZLLL:LX/03sl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AppLogCache"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03vr;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/03sl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    const/16 v0, 0x3e8

    iput v0, p0, LX/03vr;->LIZJ:I

    iput-object p1, p0, LX/03vr;->LIZLLL:LX/03sl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08YM;)V
    .locals 11

    iget-object v4, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, p0, LX/03vr;->LIZJ:I

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08YM;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03vr;->LIZLLL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->CACHE_DROP_BEFORE_HANDLE:LX/0AVJ;

    invoke-static {v1, v0, v7}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_0
    iget-object v0, p0, LX/03vr;->LIZLLL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->CACHE_DROP_EVENT_COUNT:LX/08aF;

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, LX/03wc;->LIZJ(LX/08aF;I)V

    invoke-virtual {v7}, LX/08YM;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/03vr;->LIZLLL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v1, "cache drop event"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v9}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/03vr;->LIZLLL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/03vr;->LJ:Ljava/util/List;

    const-string v1, "AppLogCache overflow remove data: {}"

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v7, v0, v5

    invoke-virtual {v3, v5, v1, v2, v0}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    sget-object v5, LX/0ATf;->LJ:LX/0ATf;

    iget-boolean v0, v5, LX/0ATf;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/1EpY;->DataCollection:LX/1EpY;

    sget-object v7, LX/0Abb;->CacheOverflow:LX/0Abb;

    sget-object v8, LX/164H;->Fatal:LX/164H;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0ATf;->LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Ljava/util/ArrayList;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/08YM;",
            ">;)I"
        }
    .end annotation

    iget-object v5, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    iget-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    invoke-virtual {v2}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03vr;->LIZLLL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->DATA_LIST_ADDED:LX/0AVJ;

    invoke-static {v1, v0, v2}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03vr;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
