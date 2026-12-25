.class public final LX/0D97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIZILJ:I

.field public static final LJIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0MRj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Lcom/bytedance/forest/Forest;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public final LJIILJJIL:Lorg/json/JSONObject;

.field public LJIILL:Z

.field public final LJIILLIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/05X7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iput-object p2, p0, LX/0D97;->LIZIZ:Ljava/lang/String;

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0D97;->LIZJ:Ljava/util/Set;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getFetchIfDestroyed()Z

    move-result v0

    iput-boolean v0, p0, LX/0D97;->LJIILL:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0D97;->LJIILLIIL:Ljava/util/HashSet;

    return-void

    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0D97;ZI)V
    .locals 4

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3M;

    invoke-direct {v0, p0}, LX/1E3M;-><init>(LX/0D97;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, p0, LX/0D97;->LIZLLL:Z

    iget-object v0, p0, LX/0D97;->LJIILLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0dhV;

    invoke-direct {v0, p0}, LX/0dhV;-><init>(LX/0D97;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1E3x;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0, p1}, LX/1E3x;-><init>(ZLX/0D97;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)LX/0AX4;
    .locals 13

    sget-object v1, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    move-object v5, p0

    iget-object v0, v5, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    move-object v3, p2

    move-object v4, p1

    invoke-virtual {v1, v0, v4, v3}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0D97;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    new-instance v2, LX/0AX4;

    iget-object v5, v5, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1f8

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move v11, v8

    invoke-direct/range {v2 .. v12}, LX/0AX4;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;LX/0ALl;LX/0AX5;ZZLX/0D97;ZI)V

    iput-object v1, v2, LX/0AX4;->LJIIJ:Lcom/bytedance/forest/engine/ForestEngine;

    return-object v2

    :cond_0
    const-string v10, "createSyncRequest"

    const/4 v8, 0x0

    move/from16 v9, p3

    move-object v6, v4

    move-object v7, v3

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0D97;->LJFF(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZZLjava/lang/String;Z)LX/0AX4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0AX4;ZLkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AX4;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    iget-object v6, v7, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-object v11, v7, LX/0AX4;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    move-object v9, p3

    move v8, p2

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0AJy;->LIZJ(Ljava/lang/String;)LX/0AK9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v0, :cond_2

    :cond_0
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v4, LX/1E3l;

    invoke-direct/range {v4 .. v11}, LX/1E3l;-><init>(LX/0D97;Lcom/bytedance/forest/model/RequestParams;LX/0AX4;ZLkotlin/jvm/functions/Function1;LX/03KJ;Ljava/lang/String;)V

    invoke-static {v11, v4}, LX/0AJy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0HrM;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request reuse failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ResourceGroup"

    const-string v2, "executeFetchTaskAsync"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0, v1}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_2
    invoke-virtual {v5, v7, v8, v9}, LX/0D97;->LIZLLL(LX/0AX4;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0AX4;ZLkotlin/jvm/functions/Function1;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AX4;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/0AX4;->LJII:Z

    const-string v9, "hybrid_page_info"

    const/4 v7, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0D97;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0D97;->LJFF:I

    iget-object v0, v2, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-object v0, v0, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0D97;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0D97;->LJIIJ:I

    :cond_0
    invoke-virtual {v3, v2}, LX/0D97;->LJI(LX/0AX4;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AVU;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ALl;

    iput-object v4, v2, LX/0AX4;->LIZLLL:LX/0ALl;

    iget-object v5, v2, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v0, LX/0AX5;->PENDING:LX/0AX5;

    if-ne v5, v0, :cond_16

    sget-object v0, LX/0AX5;->PREPARING:LX/0AX5;

    iput-object v0, v2, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, v2, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v0, LX/0AX5;->CANCELED:LX/0AX5;

    if-eq v5, v0, :cond_1

    iget-object v0, v1, LX/0AVU;->LIZ:LX/0AFr;

    instance-of v5, v4, LX/0C2V;

    move-object/from16 v23, p3

    move/from16 v22, p2

    if-eqz v5, :cond_15

    iget-object v5, v1, LX/0AVU;->LJIL:LX/0MRj;

    if-nez v5, :cond_2

    const-string v3, "ResourceGroup"

    const-string v2, "realExecuteFetchTaskAsync"

    const-string v1, "cannot get credit"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v5}, LX/1E3w;->LIZ(LX/0AFr;LX/0MRj;)LX/0MRj;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_4

    const-string v10, "ResourceGroup"

    const-string v8, "realExecuteFetchTaskAsync"

    const-string v6, "credit is the same"

    invoke-static {v10, v8, v6, v11, v11}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_3
    move-object v6, v11

    :cond_4
    iget-boolean v8, v2, LX/0AX4;->LJII:Z

    if-eqz v8, :cond_c

    iget-boolean v8, v2, LX/0AX4;->LJFF:Z

    if-eqz v8, :cond_c

    if-eqz v6, :cond_b

    iget-object v10, v6, LX/0MRj;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v8, v3, LX/0D97;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v10, v3, LX/0D97;->LIZJ:Ljava/util/Set;

    if-eqz v10, :cond_c

    iget-object v8, v0, LX/0AFr;->LJJL:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v7, :cond_c

    :cond_6
    invoke-virtual {v0}, LX/0AFr;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v6, :cond_14

    iget-object v12, v6, LX/0MRj;->LJ:LX/0AVU;

    if-eqz v12, :cond_d

    iget-boolean v8, v12, LX/0AVU;->LIZIZ:Z

    if-eqz v8, :cond_d

    iget-object v10, v3, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-object v8, v2, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    invoke-virtual {v10, v12, v8}, Lcom/bytedance/forest/Forest;->shouldSkipBuiltinReuse$forest_release(LX/0AVU;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_7
    iget v1, v3, LX/0D97;->LJIIIIZZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0D97;->LJIIIIZZ:I

    iget-object v1, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v3, LX/0D97;->LJIIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0D97;->LJIIL:I

    :cond_8
    sget-object v1, LX/0AX5;->RECORDED:LX/0AX5;

    iput-object v1, v2, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    if-nez v6, :cond_a

    iget-object v2, v5, LX/0MRj;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v1, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v5, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v1, v1, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v1}, LX/1E4y;->LIZJ()V

    :cond_a
    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/1E3s;

    invoke-direct {v1, v0}, LX/1E3s;-><init>(LX/0AFr;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    move-object v10, v11

    goto :goto_0

    :cond_c
    if-eqz v6, :cond_14

    :cond_d
    iget-boolean v8, v2, LX/0AX4;->LJII:Z

    if-eqz v8, :cond_11

    iget-object v8, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v10, v8, LX/0AFq;->LJ:Ljava/lang/Class;

    iget-object v8, v6, LX/0MRj;->LJ:LX/0AVU;

    if-eqz v8, :cond_e

    iget-object v8, v8, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v8, :cond_e

    iget-object v11, v8, LX/0AFq;->LJ:Ljava/lang/Class;

    :cond_e
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v0}, LX/0AFr;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v11, v6, LX/0MRj;->LJ:LX/0AVU;

    if-eqz v11, :cond_11

    iget-boolean v8, v11, LX/0AVU;->LIZIZ:Z

    if-eqz v8, :cond_11

    iget-object v10, v3, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-object v8, v2, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    invoke-virtual {v10, v11, v8}, Lcom/bytedance/forest/Forest;->shouldSkipBuiltinReuse$forest_release(LX/0AVU;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_f
    iget-object v1, v6, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v1, v1, LX/0C2V;->LJIIIZ:LX/1E4y;

    iput-boolean v7, v1, LX/1E4y;->LIZIZ:Z

    iput-boolean v7, v6, LX/0MRj;->LJII:Z

    iget v1, v3, LX/0D97;->LJIIIIZZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0D97;->LJIIIIZZ:I

    iget-object v1, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v3, LX/0D97;->LJIIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0D97;->LJIIL:I

    :cond_10
    sget-object v1, LX/0AX5;->RECORDED:LX/0AX5;

    iput-object v1, v2, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/1E3t;

    invoke-direct {v1, v0}, LX/1E3t;-><init>(LX/0AFr;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    new-instance v10, LX/14er;

    const-string v11, "ResourceGroup"

    const-string v12, "realExecuteFetchTaskAsync"

    const-string/jumbo v13, "reusing credit"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x78

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v10 .. v18}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v8, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v9, LX/0NIk;

    invoke-direct {v9, v10}, LX/0NIk;-><init>(LX/14er;)V

    invoke-virtual {v8, v9}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    new-instance v19, LX/0NH3;

    move-object/from16 v9, v19

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v27}, LX/0NH3;-><init>(LX/0AFr;LX/0D97;ZLkotlin/jvm/functions/Function1;LX/0AVU;LX/0AX4;LX/0MRj;LX/0MRj;)V

    invoke-virtual {v6, v1, v5, v7, v9}, LX/0MRj;->LIZIZ(LX/0AVU;LX/0MRj;ZLkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-boolean v0, v1, LX/0AVU;->LJJIJLIJ:Z

    if-eqz v0, :cond_12

    iget v0, v3, LX/0D97;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0D97;->LJII:I

    :cond_12
    iget v0, v3, LX/0D97;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0D97;->LJI:I

    return-void

    :cond_13
    new-instance v10, LX/14er;

    const-string v11, "ResourceGroup"

    const-string v12, "realExecuteFetchTaskAsync"

    const-string v13, "credit invalid, try again"

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v10 .. v18}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    new-instance v6, LX/0NIR;

    invoke-direct {v6, v10}, LX/0NIR;-><init>(LX/14er;)V

    invoke-virtual {v8, v6}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    :cond_14
    sget v6, LX/0D97;->LJIIZILJ:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LX/1E3w;->LIZJ(I)V

    check-cast v4, LX/0C2V;

    new-instance v6, LX/1E3o;

    move-object v6, v6

    move-object v7, v1

    move-object v8, v3

    move/from16 v9, v22

    move-object/from16 v10, v23

    move-object v11, v2

    move-object v12, v5

    move-object v13, v0

    invoke-direct/range {v6 .. v13}, LX/1E3o;-><init>(LX/0AVU;LX/0D97;ZLkotlin/jvm/functions/Function1;LX/0AX4;LX/0MRj;LX/0AFr;)V

    invoke-virtual {v4, v0, v1, v6}, LX/0C2V;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_15
    new-instance v5, LX/1E32;

    move-object v5, v5

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move/from16 v9, v22

    move-object v10, v2

    move-object/from16 v11, v23

    invoke-direct/range {v5 .. v11}, LX/1E32;-><init>(LX/0AFr;LX/0AVU;LX/0D97;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0, v1, v5}, LX/0ALl;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_16
    return-void
.end method

.method public final LJ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    move-object v2, p0

    iget-object v0, v2, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    move-object v4, p2

    move-object v3, p1

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0D97;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iget-object v0, v2, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, v1, v3, v4, p4}, Lcom/bytedance/forest/Forest;->delegateToEngine$forest_release(Lcom/bytedance/forest/engine/ForestEngine;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x1

    const-string v7, "fetchAsyncIfNeed"

    const/4 v8, 0x0

    move v6, p3

    invoke-virtual/range {v2 .. v8}, LX/0D97;->LJFF(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZZLjava/lang/String;Z)LX/0AX4;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v2, LX/0D97;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0D97;->LJ:I

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0, p4}, LX/0D97;->LIZJ(LX/0AX4;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZZLjava/lang/String;Z)LX/0AX4;
    .locals 15

    move-object v12, p0

    iget-object v0, v12, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/forest/Forest;->checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid params, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ResourceGroup"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v4, v0}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v4

    :cond_0
    iget-boolean v0, v12, LX/0D97;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v12, LX/0D97;->LJIILL:Z

    if-nez v0, :cond_1

    const-string v3, "ResourceGroup"

    const-string v2, "generateRequestOperation"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyed, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-object v4

    :cond_1
    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0NGl;

    invoke-direct {v0, v3, v6}, LX/0NGl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0AX4;

    iget-object v7, v12, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    const/4 v8, 0x0

    const/16 v14, 0x18

    move/from16 v13, p6

    move/from16 v11, p4

    move/from16 v10, p3

    move-object v9, v8

    invoke-direct/range {v4 .. v14}, LX/0AX4;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;LX/0ALl;LX/0AX5;ZZLX/0D97;ZI)V

    iget-object v0, v12, LX/0D97;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    return-object v4
.end method

.method public final LJI(LX/0AX4;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AX4;",
            ")",
            "Lkotlin/Pair<",
            "LX/0AVU;",
            "LX/0ALl;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v8, p1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-boolean v7, p1, LX/0AX4;->LJII:Z

    invoke-static {v8, v6}, LX/0ACb;->LIZIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, p0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-boolean v4, p1, LX/0AX4;->LJ:Z

    invoke-static {v5, v6, v8, v4}, LX/0AKC;->LIZ(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)LX/0AFr;

    move-result-object v6

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0AFq;->LJJI:Z

    iput-object p1, v6, LX/0AFr;->LJJJZ:LX/0AX4;

    iput-boolean v7, v6, LX/0AFq;->LJJIIZI:Z

    invoke-static {v6}, LX/0ACb;->LIZJ(LX/0AFr;)V

    iget-object v4, v6, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v4}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v4

    iget-object v4, v4, LX/06DV;->LJIIJ:LX/1Dp6;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, LX/1Dp6;->LJ(LX/0AFr;)V

    :cond_0
    new-instance v12, LX/0AVU;

    invoke-direct {v12, v6}, LX/0AVU;-><init>(LX/0AFr;)V

    invoke-static {v12}, LX/0Aa3;->LIZ(LX/0AVU;)LX/0ALl;

    move-result-object v4

    instance-of v5, v4, LX/0C2V;

    if-eqz v5, :cond_1

    new-instance v7, LX/0MRj;

    move-object v8, v4

    check-cast v8, LX/0C2V;

    iget-object v9, v6, LX/0AFr;->LJJL:Ljava/lang/String;

    iget-object v10, p0, LX/0D97;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, p1, LX/0AX4;->LJFF:Z

    invoke-direct/range {v7 .. v12}, LX/0MRj;-><init>(LX/0C2V;Ljava/lang/String;Ljava/lang/String;ZLX/0AVU;)V

    iput-object v7, v12, LX/0AVU;->LJIL:LX/0MRj;

    iput-object v7, p1, LX/0AX4;->LJIIIZ:LX/0MRj;

    :cond_1
    iget-object v6, v12, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v5, "init"

    invoke-virtual {v6, v0, v1, v5}, LX/0AWz;->LJI(JLjava/lang/String;)V

    invoke-virtual {v6, v2, v3}, LX/0AWz;->LJII(J)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;
    .locals 10

    sget-object v1, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    move-object v3, p0

    iget-object v0, v3, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    move-object v5, p2

    move-object v4, p1

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    iget-object v0, v3, LX/0D97;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iget-object v1, v3, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    new-instance v0, LX/0MRS;

    invoke-direct {v0, p4}, LX/0MRS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/bytedance/forest/Forest;->delegateToEngine$forest_release(Lcom/bytedance/forest/engine/ForestEngine;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x1

    const-string v8, "prefetch"

    move v7, p3

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0D97;->LJFF(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZZLjava/lang/String;Z)LX/0AX4;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1E3m;

    invoke-direct {v0, v3, v5, v2, p4}, LX/1E3m;-><init>(LX/0D97;Lcom/bytedance/forest/model/RequestParams;LX/0AX4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final LJIIIIZZ(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v1, p1, LX/1Dws;->LIZIZ:LX/1Dwr;

    sget-object v0, LX/1Dwr;->WEB:LX/1Dwr;

    const/4 v3, 0x1

    const-string v2, "image"

    if-ne v1, v0, :cond_1

    const-string v4, "other"

    const-string v1, "css"

    const-string/jumbo v0, "script"

    filled-new-array {v1, v0, v2, v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    aget-object v1, v6, v5

    iget-object v0, p1, LX/1Dws;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dwt;

    iget-object v1, v2, LX/1Dwt;->LIZ:Ljava/lang/String;

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-virtual {p0, v2, v0, p3, p2}, LX/0D97;->LJIIIZ(LX/1Dwt;LX/06aJ;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/RequestParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3, p4}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-ge v5, v0, :cond_6

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1Dws;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x300c4f

    if-eq v4, v0, :cond_4

    const v0, 0x5faa95b

    if-eq v4, v0, :cond_3

    const v0, 0x6b0147b

    if-ne v4, v0, :cond_5

    const-string/jumbo v0, "video"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dwt;

    iget-object v1, v0, LX/1Dwt;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v5, p3, p2}, LX/0D97;->LJIIIZ(LX/1Dwt;LX/06aJ;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/RequestParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3, p4}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    goto :goto_2

    :cond_4
    const-string v0, "font"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/06aJ;->LYNX_FONT:LX/06aJ;

    goto :goto_2

    :cond_5
    sget-object v5, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final LJIIIZ(LX/1Dwt;LX/06aJ;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/RequestParams;
    .locals 4

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v2, p2}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-boolean v3, p1, LX/1Dwt;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-eq p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/1Dwt;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iget-object v0, p0, LX/0D97;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iget-object v1, p1, LX/1Dwt;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-object p3, v2, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iput-object p4, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResourceGroup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0D97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
