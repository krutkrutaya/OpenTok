.class public final LX/0BVt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0BVt;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:LX/0BWo;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BVt;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0BVt;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BVt;->LIZJ:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0BVt;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BVt;->LJ:Ljava/util/Map;

    sget-object v0, LX/0BWo;->OK:LX/0BWo;

    iput-object v0, p0, LX/0BVt;->LJIIIIZZ:LX/0BWo;

    iput-boolean p4, p0, LX/0BVt;->LJIIJ:Z

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(JJLX/0BWo;)V
    .locals 6

    iget-object v5, p0, LX/0BVt;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p0, LX/0BVt;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BVt;->LJFF:I

    iget-wide v1, p0, LX/0BVt;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    add-long/2addr v1, p1

    iput-wide v1, p0, LX/0BVt;->LJI:J

    iget-wide v1, p0, LX/0BVt;->LJII:J

    cmp-long v0, p3, v3

    if-gez v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    add-long/2addr v1, p3

    iput-wide v1, p0, LX/0BVt;->LJII:J

    iput-object p5, p0, LX/0BVt;->LJIIIIZZ:LX/0BWo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0OQ3;
    .locals 14

    new-instance v12, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0BVt;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, p0, LX/0BVt;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v10, p1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVt;

    invoke-virtual {v0, v10}, LX/0BVt;->LIZIZ(Ljava/lang/String;)LX/0OQ3;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, LX/0OQ3;

    iget-object v1, p0, LX/0BVt;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0BVt;->LIZIZ:Ljava/lang/String;

    iget v3, p0, LX/0BVt;->LJFF:I

    iget-wide v4, p0, LX/0BVt;->LJI:J

    iget-wide v6, p0, LX/0BVt;->LJII:J

    iget-object v8, p0, LX/0BVt;->LJIIIIZZ:LX/0BWo;

    iget-object v9, p0, LX/0BVt;->LJIIIZ:Ljava/lang/String;

    iget-object v11, p0, LX/0BVt;->LIZLLL:Ljava/util/LinkedHashMap;

    if-nez v11, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_1
    iget-boolean v13, p0, LX/0BVt;->LJIIJ:Z

    invoke-direct/range {v0 .. v13}, LX/0OQ3;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLX/0BWo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method
