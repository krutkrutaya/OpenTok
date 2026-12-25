.class public final LX/07Ph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:LX/0B0m;

.field public LIZJ:LX/07Ps;

.field public LIZLLL:LX/0B38;

.field public LJ:LX/0B2o;

.field public LJFF:LX/0B10;

.field public LJI:LX/07Ps;

.field public final LJII:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/07RK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public final LJIIJJI:LX/07Pn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/07Ph;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07Ph;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07Ph;->LJIIIZ:Ljava/util/LinkedHashSet;

    new-instance v0, LX/07Pn;

    invoke-direct {v0, p0}, LX/07Pn;-><init>(LX/07Ph;)V

    iput-object v0, p0, LX/07Ph;->LJIIJJI:LX/07Pn;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0B0m;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    iput-object v0, v5, LX/07Ph;->LIZ:Landroid/content/Context;

    move-object/from16 v8, p2

    iput-object v8, v5, LX/07Ph;->LIZIZ:LX/0B0m;

    new-instance v4, LX/0B10;

    invoke-direct {v4}, LX/0B10;-><init>()V

    iput-object v4, v5, LX/07Ph;->LJFF:LX/0B10;

    new-instance v3, LX/0B2o;

    invoke-direct {v3, v4}, LX/0B2o;-><init>(LX/0B10;)V

    iput-object v3, v5, LX/07Ph;->LJ:LX/0B2o;

    iget-wide v6, v8, LX/0B0m;->LJ:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_0

    iget-object v3, v3, LX/0B2o;->LIZIZ:LX/0B1O;

    iput-wide v6, v3, LX/0B1O;->LLJJIJI:J

    iget-object v2, v4, LX/0B10;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, v3, LX/0B1N;->LL:Landroid/os/Handler;

    invoke-static {v6, v7, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v7, LX/0B38;

    invoke-direct {v7}, LX/0B38;-><init>()V

    iput-object v7, v5, LX/07Ph;->LIZLLL:LX/0B38;

    iget-object v6, v5, LX/07Ph;->LJ:LX/0B2o;

    new-instance v4, LX/0B3G;

    iget-object v3, v8, LX/0B0m;->LIZIZ:Ljava/util/Map;

    sget-object v9, LX/0B3J;->LIZ:LX/0B3J;

    iget-object v2, v8, LX/0B0m;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v4, v3, v9, v2}, LX/0B3G;-><init>(Ljava/util/Map;LX/0B3H;Z)V

    iput-object v6, v7, LX/0B38;->LIZIZ:LX/0B2n;

    iput-object v4, v7, LX/0B38;->LIZ:LX/0B3G;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "create("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, LX/0B3J;->LIZ(Ljava/lang/String;)LX/0B3L;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v3, v7, LX/0B38;->LJ:LX/0B3C;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B0l;

    iput-object v3, v8, LX/0B3L;->LIZ:LX/0B3B;

    invoke-virtual {v8, v2}, LX/0B3L;->LJ(LX/0B0l;)V

    iget-object v3, v7, LX/0B38;->LIZJ:Ljava/util/Map;

    invoke-virtual {v8}, LX/0B3L;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0B3L;->LIZJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0B38;->LIZIZ:LX/0B2n;

    iget-object v2, v8, LX/0B3L;->LIZJ:LX/0B3U;

    invoke-interface {v3, v4, v2}, LX/0B2n;->LIZ(Ljava/lang/String;LX/0B3S;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CollectManager init, collector size is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, LX/0B38;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v5, LX/07Ph;->LJI:LX/07Ps;

    if-nez v4, :cond_3

    new-instance v4, LX/07Ps;

    invoke-direct {v4}, LX/07Ps;-><init>()V

    iput-object v4, v5, LX/07Ph;->LJI:LX/07Ps;

    :cond_3
    iput-object v4, v5, LX/07Ph;->LIZJ:LX/07Ps;

    new-instance v11, LX/0B47;

    iget-object v2, v5, LX/07Ph;->LIZIZ:LX/0B0m;

    iget-object v12, v2, LX/0B0m;->LIZ:LX/0B0r;

    iget-object v13, v5, LX/07Ph;->LJFF:LX/0B10;

    iget v14, v2, LX/0B0m;->LJII:I

    iget v15, v2, LX/0B0m;->LJIIIIZZ:I

    iget-object v2, v2, LX/0B0m;->LJIIIZ:Ljava/util/ArrayList;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0B47;-><init>(LX/0B0r;LX/0B10;IILjava/util/List;)V

    iput-object v11, v4, LX/07Ps;->LIZIZ:LX/0B47;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v4, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v3, v4, LX/07Ps;->LIZJ:Ljava/util/Map;

    new-instance v2, LX/07Py;

    invoke-direct {v2, v6}, LX/07Py;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Py;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/07Py;->LIZIZ()V

    :cond_5
    iget-object v2, v4, LX/07Ps;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Py;

    if-eqz v6, :cond_4

    iget v8, v11, LX/0B47;->LIZLLL:I

    invoke-virtual {v6}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string/jumbo v2, "square_sum_v1"

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v9}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v6, LX/07Py;->LJIIIZ:F

    invoke-virtual {v6}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "old_square_sum_v1"

    invoke-virtual {v3, v2, v9}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v7

    iput v7, v6, LX/07Py;->LJIIJ:F

    iget v2, v6, LX/07Py;->LJIIIZ:F

    cmpg-float v2, v2, v9

    if-nez v2, :cond_6

    iget v2, v6, LX/07Py;->LJII:I

    int-to-float v3, v2

    iget v2, v6, LX/07Py;->LJFF:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, v2

    iput v3, v6, LX/07Py;->LJIIIZ:F

    :cond_6
    cmpg-float v2, v7, v9

    if-nez v2, :cond_7

    if-lez v8, :cond_7

    int-to-float v3, v8

    iget v2, v6, LX/07Py;->LJI:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, v2

    iput v3, v6, LX/07Py;->LJIIJ:F

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "OldSquareSumValue="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, LX/07Py;->LJIIJ:F

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", squareSumValue="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, LX/07Py;->LJIIIZ:F

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    iget-object v2, v11, LX/0B47;->LIZIZ:LX/0B10;

    new-instance v3, LX/0B4C;

    invoke-direct {v3, v4}, LX/0B4C;-><init>(LX/07Ps;)V

    iget-object v2, v2, LX/0B10;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v5, LX/07Ph;->LIZJ:LX/07Ps;

    iget-object v0, v5, LX/07Ph;->LJIIJJI:LX/07Pn;

    iput-object v0, v1, LX/07Ps;->LIZ:LX/07Pn;

    new-instance v6, LX/0B4E;

    invoke-direct {v6, v5}, LX/0B4E;-><init>(LX/07Ph;)V

    iget-object v0, v5, LX/07Ph;->LIZIZ:LX/0B0m;

    iget-object v4, v0, LX/0B0m;->LJFF:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    const-string v0, "on_predict"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/07Ph;->LJ:LX/0B2o;

    invoke-virtual {v0, v1, v6}, LX/0B2o;->LIZ(Ljava/lang/String;LX/0B3S;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/07Ph;->LJIIIZ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Ph;->LJIIJ:Z

    iget-object v3, p0, LX/07Ph;->LJ:LX/0B2o;

    new-instance v2, LX/0BIS;

    const-string v1, "on_predict"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, LX/0BIS;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0B2o;->LIZIZ(LX/0BIS;)V

    iget-object v0, p0, LX/07Ph;->LJFF:LX/0B10;

    new-instance v3, LX/0BIc;

    invoke-direct {v3, p0, v4}, LX/0BIc;-><init>(LX/07Ph;Ljava/lang/String;)V

    iget-object v2, v0, LX/0B10;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Ph;->LJIIJ:Z

    return-void
.end method
