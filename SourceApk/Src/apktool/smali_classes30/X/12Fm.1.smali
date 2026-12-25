.class public final LX/12Fm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:LX/12Fn;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Ljava/lang/String;

.field public static LJFF:J

.field public static LJI:Z

.field public static final LJII:LX/12Fr;

.field public static final LJIIIIZZ:LX/12Fr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/12Fm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/12Fn;->LL:LX/12Fn;

    sput-object v0, LX/12Fm;->LIZIZ:LX/12Fn;

    new-instance v1, LX/12Fr;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/12Fr;-><init>(Z)V

    sput-object v1, LX/12Fm;->LJII:LX/12Fr;

    new-instance v1, LX/12Fr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/12Fr;-><init>(Z)V

    sput-object v1, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    return-void
.end method

.method public static LIZ(LX/12Fr;Ljava/util/Set;)Z
    .locals 5

    invoke-virtual {p0}, LX/12Fr;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/12Fr;->LIZJ:Z

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Fr;->LIZJ:Z

    return v0

    :cond_3
    return v4
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V
    .locals 2

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/12Fm;->LIZLLL:Z

    sget-object v1, LX/12Fm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/12Fm;->LIZIZ:LX/12Fn;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "end"

    invoke-static {v0, p0, p1, p2}, LX/12Fm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/12HB;ZZ)V
    .locals 7

    iget-object v0, p0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_b

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_b

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_b

    sget-object v1, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-virtual {v1}, LX/12Fr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12Ft;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/12Fm;->LJII:LX/12Fr;

    iget-object v0, v0, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12Ft;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v0, LX/12Fm;->LJFF:J

    sub-long/2addr v6, v0

    if-eqz p1, :cond_2

    iget-boolean v0, v2, LX/12Ft;->LIZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    iget-boolean v0, v2, LX/12Ft;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/12Ft;->LJ:Z

    if-nez v0, :cond_b

    iput-boolean v5, v2, LX/12Ft;->LJ:Z

    invoke-static {v6, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/12Ft;->LJFF:Ljava/lang/Long;

    iput-boolean p2, v2, LX/12Ft;->LJI:Z

    goto :goto_0

    :cond_3
    iput-boolean v5, v2, LX/12Ft;->LIZ:Z

    invoke-static {v6, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/12Ft;->LIZIZ:Ljava/lang/Long;

    iput-boolean p2, v2, LX/12Ft;->LIZJ:Z

    :goto_0
    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_b

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_b

    sget-object v1, LX/12Fm;->LJII:LX/12Fr;

    iget-boolean v0, v1, LX/12Fr;->LIZJ:Z

    const-string v4, "normal"

    if-eqz v0, :cond_5

    sget-boolean v0, LX/12Fm;->LJI:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Ft;

    iget-boolean v0, v1, LX/12Ft;->LIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/12Ft;->LJ:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    sput-boolean v5, LX/12Fm;->LJI:Z

    const-string v1, "cache_show"

    sget-object v0, LX/12Fm;->LJII:LX/12Fr;

    invoke-static {v1, v4, v3, v0}, LX/12Fm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V

    :cond_5
    sget-object v1, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    iget-boolean v0, v1, LX/12Fr;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Ft;

    iget-boolean v0, v1, LX/12Ft;->LIZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/12Ft;->LJ:Z

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_6
    sget-object v0, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    iget-object v0, v0, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-boolean v0, v0, LX/12Ft;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v3, "cover_load"

    :goto_3
    const-string v4, "failed"

    :cond_8
    sget-object v0, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-static {v4, v3, v0}, LX/12Fm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V

    return-void

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Ft;

    iget-boolean v0, v1, LX/12Ft;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/12Ft;->LJI:Z

    if-nez v0, :cond_a

    const-string v3, "avatar_load"

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V
    .locals 27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/12Fm;->LJFF:J

    sub-long/2addr v3, v0

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v26, "tag"

    const-string v2, "page_load_end"

    move-object/from16 v0, v26

    invoke-virtual {v10, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "first_screen_lcp"

    const-string v25, "load_scene"

    move-object/from16 v0, v25

    invoke-virtual {v10, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "step"

    move-object/from16 v1, p0

    invoke-virtual {v10, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v24, "duration"

    move-object/from16 v0, v24

    invoke-virtual {v10, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/12Fm;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v10, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v11, p3

    if-eqz v11, :cond_1c

    iget-object v9, v11, LX/12Fr;->LIZIZ:LX/12Fe;

    if-eqz v9, :cond_1c

    iget-wide v6, v9, LX/12Fe;->LJIIIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :cond_1
    iget-wide v0, v9, LX/12Fe;->LIZIZ:J

    sub-long v12, v6, v0

    iget v0, v9, LX/12Fe;->LJIILJJIL:I

    if-nez v0, :cond_1b

    const/16 v23, 0x1

    :goto_0
    iget-object v1, v9, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    if-ne v1, v0, :cond_1a

    const/16 v22, 0x1

    :goto_1
    iget-wide v0, v9, LX/12Fe;->LJII:J

    const-wide/16 v16, 0x0

    cmp-long v3, v0, v16

    if-lez v3, :cond_19

    const/16 v21, 0x1

    :goto_2
    if-eqz v23, :cond_17

    iget-wide v14, v9, LX/12Fe;->LJI:J

    iget-wide v0, v9, LX/12Fe;->LJIJI:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_18

    const/16 v20, 0x1

    :cond_2
    invoke-virtual {v9}, LX/12Fe;->LJII()J

    move-result-wide v18

    invoke-virtual {v9}, LX/12Fe;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v4, v9, LX/12Fe;->LJIIIIZZ:J

    cmp-long v0, v4, v16

    if-lez v0, :cond_16

    :goto_3
    const/16 v0, 0x9

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    iget-object v0, v9, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    iget v0, v9, LX/12Fe;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v17, "is_cache"

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    iget-object v0, v9, LX/12Fe;->LJIILLIIL:LX/12Fk;

    invoke-virtual {v0}, LX/12Fk;->getSourceStr()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v16, "data_source"

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    if-eqz v23, :cond_3

    iget-wide v2, v9, LX/12Fe;->LJFF:J

    iget-wide v0, v9, LX/12Fe;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-wide v0, v9, LX/12Fe;->LJI:J

    sub-long v12, v6, v0

    add-long/2addr v12, v2

    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v8, v0

    iget v0, v9, LX/12Fe;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_chunk"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v8, v0

    iget v0, v9, LX/12Fe;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chunk_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-wide/16 v12, -0x1

    if-eqz v23, :cond_15

    iget-wide v0, v9, LX/12Fe;->LJFF:J

    sub-long v0, v0, v18

    :goto_4
    const-string v2, "before_request_cost"

    invoke-static {v0, v1, v2, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v20, :cond_13

    iget-wide v2, v9, LX/12Fe;->LJIJI:J

    :goto_5
    const-string v0, "request_cost"

    invoke-static {v2, v3, v0, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v23, :cond_12

    iget-wide v0, v9, LX/12Fe;->LJI:J

    sub-long/2addr v4, v0

    :goto_6
    const-string v0, "after_request_cost"

    invoke-static {v4, v5, v0, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v20, :cond_11

    iget-wide v0, v9, LX/12Fe;->LJI:J

    iget-wide v2, v9, LX/12Fe;->LJFF:J

    sub-long/2addr v0, v2

    :goto_7
    const-string v2, "reuse_duration"

    invoke-static {v0, v1, v2, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v22, :cond_10

    iget-wide v0, v9, LX/12Fe;->LIZLLL:J

    iget-wide v2, v9, LX/12Fe;->LIZIZ:J

    sub-long/2addr v0, v2

    :goto_8
    const-string v2, "before_cache_time"

    invoke-static {v0, v1, v2, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v22, :cond_f

    iget-wide v0, v9, LX/12Fe;->LJ:J

    iget-wide v2, v9, LX/12Fe;->LIZLLL:J

    sub-long/2addr v0, v2

    :goto_9
    const-string v2, "read_cache_time"

    invoke-static {v0, v1, v2, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v22, :cond_e

    if-eqz v23, :cond_e

    iget-wide v0, v9, LX/12Fe;->LJFF:J

    iget-wide v2, v9, LX/12Fe;->LJ:J

    sub-long/2addr v0, v2

    :goto_a
    const-string v2, "cache_to_net_time"

    invoke-static {v0, v1, v2, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v21, :cond_d

    iget-wide v0, v9, LX/12Fe;->LJII:J

    sub-long/2addr v0, v14

    :goto_b
    const-string v2, "data_process_time"

    invoke-static {v0, v1, v2, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v21, :cond_4

    iget-wide v0, v9, LX/12Fe;->LJII:J

    sub-long v12, v6, v0

    :cond_4
    const-string v0, "data_render_time"

    invoke-static {v12, v13, v0, v8}, LX/12Fe;->LJFF(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-boolean v0, v11, LX/12Fr;->LIZ:Z

    if-nez v0, :cond_c

    if-eqz v8, :cond_1c

    :goto_c
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x76bbb26c

    if-eq v3, v0, :cond_b

    const v0, 0x1bf9a

    if-eq v3, v0, :cond_a

    const v0, 0x7887bf3

    if-ne v3, v0, :cond_6

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    :goto_e
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_d

    :cond_7
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_d

    :cond_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_a
    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_e

    :cond_b
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_e

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12Fk;->CACHE:LX/12Fk;

    invoke-virtual {v0}, LX/12Fk;->getSourceStr()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v2

    goto/16 :goto_c

    :cond_d
    const-wide/16 v0, -0x1

    goto/16 :goto_b

    :cond_e
    const-wide/16 v0, -0x1

    goto/16 :goto_a

    :cond_f
    const-wide/16 v0, -0x1

    goto/16 :goto_9

    :cond_10
    const-wide/16 v0, -0x1

    goto/16 :goto_8

    :cond_11
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_12
    const-wide/16 v4, -0x1

    goto/16 :goto_6

    :cond_13
    if-eqz v23, :cond_14

    iget-wide v2, v9, LX/12Fe;->LJI:J

    iget-wide v0, v9, LX/12Fe;->LJFF:J

    sub-long/2addr v2, v0

    goto/16 :goto_5

    :cond_14
    const-wide/16 v2, -0x1

    goto/16 :goto_5

    :cond_15
    const-wide/16 v0, -0x1

    goto/16 :goto_4

    :cond_16
    move-wide v4, v6

    goto/16 :goto_3

    :cond_17
    iget-wide v14, v9, LX/12Fe;->LJ:J

    :cond_18
    const/16 v20, 0x0

    if-nez v23, :cond_2

    iget-wide v0, v9, LX/12Fe;->LIZIZ:J

    move-wide/from16 v18, v0

    move-wide v4, v6

    goto/16 :goto_3

    :cond_19
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_1b
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_1c
    const-string v0, "state"

    move-object/from16 v1, p1

    invoke-virtual {v10, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz v1, :cond_1d

    const-string v0, "exception_reason"

    invoke-virtual {v10, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v11, :cond_30

    iget-object v0, v11, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12Ft;

    iget-boolean v0, v0, LX/12Ft;->LIZJ:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-object v0, v0, LX/12Ft;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v2}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "first_cover_appear_time"

    invoke-virtual {v10, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_22
    iget-object v0, v11, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    iget-object v0, v11, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-boolean v0, v0, LX/12Ft;->LIZ:Z

    if-nez v0, :cond_23

    :cond_24
    :goto_11
    iget-object v0, v11, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/12Ft;

    iget-boolean v0, v1, LX/12Ft;->LIZLLL:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v1, LX/12Ft;->LJI:Z

    if-eqz v0, :cond_25

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    iget-object v0, v11, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-object v0, v0, LX/12Ft;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-static {v2}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "all_cover_appear_time"

    invoke-virtual {v10, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_11

    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-object v0, v0, LX/12Ft;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    invoke-static {v2}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "first_avatar_appear_time"

    invoke-virtual {v10, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_2c
    iget-object v0, v11, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12Ft;

    iget-boolean v0, v0, LX/12Ft;->LIZLLL:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-boolean v0, v0, LX/12Ft;->LJ:Z

    if-nez v0, :cond_2f

    :cond_30
    :goto_16
    iget-object v2, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "nearby_experience_track"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-object v0, v0, LX/12Ft;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    invoke-static {v2}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "all_avatar_appear_time"

    invoke-virtual {v10, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_16
.end method
