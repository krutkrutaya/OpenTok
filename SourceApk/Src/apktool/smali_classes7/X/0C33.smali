.class public final LX/0C33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0IKo;

.field public final LIZLLL:LX/0C3S;

.field public final LJ:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "**>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0GH0;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIIIZZ:LX/0IKo;

.field public LJIIIZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1DyZ;

.field public volatile LJIIJJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0C33;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0C33;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/0IKo;",
            "LX/0C3S;",
            "LX/0C2k<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0C33;->LIZ:Z

    iput-object p2, p0, LX/0C33;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0C33;->LIZJ:LX/0IKo;

    iput-object p4, p0, LX/0C33;->LIZLLL:LX/0C3S;

    iput-object p5, p0, LX/0C33;->LJ:LX/0C2k;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p5, LX/0C2k;->LJI:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0IKo;->LJ:LX/0C2q;

    :goto_0
    sget-object v0, LX/0C2q;->ONLY_ONCE:LX/0C2q;

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_0
    iput-object v2, p0, LX/0C33;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0C33;->LJIIIZ:Ljava/util/ArrayDeque;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/0C33;->LJIIIZ:Ljava/util/ArrayDeque;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()LX/0GH0;
    .locals 1

    iget-object v0, p0, LX/0C33;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0C33;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ALU;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "result"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "probe_source"

    iget-object v0, p0, LX/0C33;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "probe_is_prefetch"

    iget-boolean v0, p0, LX/0C33;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "probe_group"

    invoke-virtual {p0}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GH0;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "probe_identifier"

    iget-object v0, p0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0}, LX/0C3S;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_source"

    iget-object v0, p1, LX/0C33;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_is_prefetch"

    iget-boolean v0, p1, LX/0C33;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_group"

    invoke-virtual {p1}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GH0;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_identifier"

    iget-object v0, p1, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0}, LX/0C3S;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "sharable"

    iget-object v0, p0, LX/0C33;->LIZJ:LX/0IKo;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0C33;->LIZJ:LX/0IKo;

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_2
    if-nez v0, :cond_3

    move-object v0, v3

    goto :goto_3

    :cond_3
    iget-boolean v0, v0, LX/0IKo;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "identifier_detail"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v3}, LX/0C33;->LIZ(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v3}, LX/0C33;->LIZ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_7

    instance-of v0, v5, LX/0C33;

    if-eqz v0, :cond_7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0C33;->LJIIL:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_0

    return v9

    :cond_0
    const/4 v8, 0x1

    if-eq v5, v3, :cond_1

    iget-object v0, v3, LX/0C33;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2

    :cond_1
    return v8

    :cond_2
    move-object v2, v5

    check-cast v2, LX/0C33;

    iget-object v7, v2, LX/0C33;->LIZJ:LX/0IKo;

    if-nez v7, :cond_3

    iget-object v7, v3, LX/0C33;->LIZJ:LX/0IKo;

    if-nez v7, :cond_3

    const-string v0, "rejected_no_cache_config"

    invoke-virtual {v3, v2, v0, v4}, LX/0C33;->LIZJ(LX/0C33;Ljava/lang/String;Lorg/json/JSONObject;)V

    return v9

    :cond_3
    iget-boolean v0, v7, LX/0IKo;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v1

    invoke-virtual {v2}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    if-eq v1, v0, :cond_4

    const-string v0, "rejected_by_group"

    invoke-virtual {v3, v2, v0, v4}, LX/0C33;->LIZJ(LX/0C33;Ljava/lang/String;Lorg/json/JSONObject;)V

    return v9

    :cond_4
    iget-object v6, v3, LX/0C33;->LIZLLL:LX/0C3S;

    iget-object v4, v2, LX/0C33;->LIZLLL:LX/0C3S;

    iget-boolean v11, v7, LX/0IKo;->LIZ:Z

    iget-boolean v12, v7, LX/0IKo;->LIZIZ:Z

    iget-wide v13, v7, LX/0IKo;->LIZJ:J

    iget-wide v15, v7, LX/0IKo;->LIZLLL:J

    iget-object v1, v7, LX/0IKo;->LJ:LX/0C2q;

    iget v0, v7, LX/0IKo;->LJFF:I

    new-instance v10, LX/0IKo;

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0IKo;-><init>(ZZJJLX/0C2q;I)V

    invoke-interface {v6, v4, v10}, LX/0C3S;->LIZJ(LX/0C3S;LX/0IKo;)LX/0IKo;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v1, "rejected_by_identifier"

    :goto_0
    iget-object v0, v3, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0}, LX/0C3S;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0C33;->LIZJ(LX/0C33;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v4, :cond_6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C33;->LJIIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C33;->LJIIL:Ljava/lang/ref/WeakReference;

    return v9

    :cond_5
    const-string v1, "matched"

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C33;->LJIIJJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C33;->LJIIJJI:Ljava/lang/ref/WeakReference;

    iput-object v4, v3, LX/0C33;->LJIIIIZZ:LX/0IKo;

    iput-object v4, v2, LX/0C33;->LJIIIIZZ:LX/0IKo;

    return v8

    :cond_7
    return v9
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0}, LX/0C3S;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
