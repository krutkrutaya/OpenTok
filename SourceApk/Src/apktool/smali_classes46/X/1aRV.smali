.class public final LX/1aRV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aRl;


# instance fields
.field public final LIZ:LX/1HuM;

.field public final LIZIZ:LX/0x26;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1aRd;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0x26;ZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    new-instance v1, LX/1HuM;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HuM;-><init>(Landroid/content/Context;)V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, LX/0x26;

    invoke-direct {p1, v2}, LX/0x26;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1aRV;->LIZ:LX/1HuM;

    iput-object p1, p0, LX/1aRV;->LIZIZ:LX/0x26;

    iput-boolean p2, p0, LX/1aRV;->LIZJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1aRV;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1aRV;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1aRV;->LJFF:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1aRV;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1aRV;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJ(LX/0x2B;)Z
    .locals 11

    invoke-static {}, LX/1aRU;->LIZ()I

    move-result v10

    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    sget-object v8, LX/1aRX;->LIZ:[Ljava/lang/String;

    const-string v0, "tteh_minor_face_check_model_names"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v8}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v7, v2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/1aRp;->LIZ:LX/1aRp;

    iget-object v1, p0, LX/0x2B;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_a

    const-string v2, "ai_models"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_8
    const-string v1, "pl"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "AIModelName"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v10, :cond_d

    if-nez v9, :cond_d

    if-eqz v0, :cond_d

    return v3

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    return v3
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 17

    new-instance v2, LX/1aRk;

    const/16 v16, 0x0

    move/from16 v8, p5

    if-eqz v8, :cond_0

    invoke-static {}, LX/1aRU;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/183p;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move-wide/from16 v5, p3

    move-object/from16 v7, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    move-object/from16 v14, p11

    invoke-direct/range {v2 .. v16}, LX/1aRk;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZIIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object/from16 v15, v16

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/1aRh;->LJIIIIZZ(LX/1aRk;)LX/0wqZ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII(Ljava/lang/String;IJZLX/1aRT;)V
    .locals 18

    const/4 v3, 0x1

    const/4 v2, 0x3

    move/from16 v4, p1

    if-ne v4, v2, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x2

    if-eq v4, v3, :cond_9

    if-eq v4, v0, :cond_8

    if-eq v4, v2, :cond_7

    const-string v7, "unresolved"

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const-string v8, "no_photo"

    :goto_2
    xor-int/lit8 v11, v1, 0x1

    if-ne v4, v0, :cond_5

    const/4 v12, 0x1

    :cond_0
    const/4 v13, 0x0

    :goto_3
    if-eqz p4, :cond_4

    if-nez v1, :cond_4

    const/4 v14, 0x1

    :goto_4
    const-wide/16 v4, 0x0

    move-object/from16 v3, p5

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/1aRT;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    :goto_5
    iget-wide v0, v3, LX/1aRT;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    :goto_6
    iget-wide v0, v3, LX/1aRT;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    :goto_7
    move-wide/from16 v9, p2

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v17}, LX/1aRV;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_1
    move-object v15, v6

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    move-object/from16 v16, v6

    if-eqz v3, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v17, v6

    goto :goto_7

    :cond_4
    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    move-object v8, v6

    goto :goto_2

    :cond_7
    const-string v7, "continue"

    goto :goto_1

    :cond_8
    const-string v7, "minor"

    goto :goto_1

    :cond_9
    const-string v7, "adult"

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1aRV;->LIZIZ:LX/0x26;

    invoke-virtual {v0, p1}, LX/0x26;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/1aRV;->LIZIZ:LX/0x26;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0x26;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1aRV;->LIZIZ:LX/0x26;

    invoke-virtual {v0, p1}, LX/0x26;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0x2A;LX/1aRb;)V
    .locals 18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1aRV;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    if-nez v1, :cond_c

    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v14, LX/1aRV;->LIZIZ:LX/0x26;

    iget-object v1, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0x26;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v8, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v6

    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    if-gez v1, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/1aRV;->LJII(Ljava/lang/String;IJZLX/1aRT;)V

    const/4 v2, 0x2

    if-ne v9, v2, :cond_1

    invoke-static {}, LX/1aRU;->LIZ()I

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance v1, LX/1aRc;

    invoke-direct {v1}, LX/1aRc;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, LX/1aRb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/1aRe;->LIZ:LX/1aRe;

    goto :goto_0

    :cond_2
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v13, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Lkotlin/jvm/internal/AwS124S0400000_44_I1;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS124S0400000_44_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aRV;LX/0x2A;LX/1aRb;I)V

    iget-object v3, v14, LX/1aRV;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v14, LX/1aRV;->LJ:Ljava/util/HashMap;

    iget-object v0, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    if-nez v4, :cond_3

    iget-object v4, v14, LX/1aRV;->LJ:Ljava/util/HashMap;

    iget-object v1, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    new-array v0, v5, [Lkotlin/jvm/functions/Function1;

    aput-object v12, v0, v2

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    monitor-exit v3

    if-eqz v0, :cond_5

    iget-object v1, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    const-string v0, "finish_preparation_failed"

    invoke-static {v1, v0}, LX/1aRh;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    const-string v1, "continue"

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v0 .. v11}, LX/1aRV;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/AwS124S0400000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tteh_effect_runtime_select_timeout_ms"

    const/16 v1, 0x7c00

    const/16 v0, 0xfa0

    invoke-virtual {v4, v1, v0, v3, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f4

    if-gt v0, v1, :cond_7

    const/16 v0, 0x2711

    if-ge v1, v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    sget-object v5, LX/0qz7;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LY/ARunnableS16S0200100_44_I1;

    const/4 v13, 0x1

    move-object v8, v4

    move-object v9, v15

    move-object v10, v14

    move-wide v11, v6

    invoke-direct/range {v8 .. v13}, LY/ARunnableS16S0200100_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iget-object v3, v14, LX/1aRV;->LJI:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0xfa0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v1, v14, LX/1aRV;->LJFF:Ljava/util/HashMap;

    iget-object v0, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v0, v14, LX/1aRV;->LIZIZ:LX/0x26;

    invoke-virtual {v0}, LX/0x26;->LIZIZ()I

    move-result v4

    :try_start_2
    sget-object v0, LX/0qz7;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LY/ARunnableS0S0201100_44_I1;

    const/4 v9, 0x0

    move-object v5, v14

    move-object v8, v15

    invoke-direct/range {v3 .. v9}, LY/ARunnableS0S0201100_44_I1;-><init>(ILjava/lang/Object;JLjava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v3, v14, LX/1aRV;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v1, v14, LX/1aRV;->LJFF:Ljava/util/HashMap;

    iget-object v0, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_8
    iget-object v1, v14, LX/1aRV;->LJ:Ljava/util/HashMap;

    iget-object v0, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    monitor-exit v3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v1, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    const-string v0, "finish_preparation_failed"

    invoke-static {v1, v0}, LX/1aRh;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    const-string v4, "continue"

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v3 .. v14}, LX/1aRV;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    iget-object v1, v15, LX/0x2A;->LIZ:Ljava/lang/String;

    const-string v2, "continue"

    const-string v3, "check_off"

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v1 .. v12}, LX/1aRV;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v1, LX/1aRe;->LIZ:LX/1aRe;

    invoke-virtual {v0, v1}, LX/1aRb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v1, p0, LX/1aRV;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1aRV;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1aRV;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1aRV;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1aRV;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1aRV;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1aRV;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1aRV;->LIZIZ:LX/0x26;

    invoke-virtual {v0}, LX/0x26;->LIZ()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
