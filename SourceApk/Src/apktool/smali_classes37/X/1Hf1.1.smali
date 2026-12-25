.class public final LX/1Hf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Hf6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/ugc/aweme/CreationConfigModel;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hf1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Hf1;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1Hf1;->LIZJ:I

    const-string v0, "Tangram"

    iput-object v0, p0, LX/1Hf1;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Hf1;->LJ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hf1;->LJI:Ljava/util/Map;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-virtual {v1, p5}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    if-eqz p4, :cond_0

    new-instance v0, LX/1HfB;

    invoke-direct {v0, p4, p2}, LX/1HfB;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/1HfH;

    invoke-direct {v0, p4, p2}, LX/1HfH;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Hf1;->LJII:Ljava/util/List;

    return-void
.end method

.method public static LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 9

    move-object v7, p3

    and-int/lit8 v0, p4, 0x2

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v8, p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v7, v6

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1HfG;->FAILURE:LX/1HfG;

    move-object v1, v8

    :goto_0
    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0cxp;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cxp;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0cxp;->getErrorCode()I

    move-result v5

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/1Hf1;->LIZ(Ljava/lang/String;LX/1HfG;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static LJIIIZ(LX/1Hf1;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 17

    move/from16 v1, p9

    move/from16 v15, p7

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v13, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const-string v16, ""

    if-eqz v0, :cond_2

    move-object/from16 v10, v16

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_4

    move-object/from16 v16, p8

    :cond_4
    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/1Hf3;->PARSER:LX/1Hf3;

    invoke-static {}, LX/1HfG;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1HfG;

    invoke-virtual {v0}, LX/1HfG;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    check-cast v5, LX/1HfG;

    if-nez v5, :cond_6

    sget-object v5, LX/1HfG;->FAILURE:LX/1HfG;

    :cond_6
    new-instance v2, LX/1HfD;

    const-string v4, "tangram_parse_model"

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 p0, 0xb00

    move/from16 v7, p3

    move-object/from16 v8, p1

    move-object v12, v11

    invoke-direct/range {v2 .. v17}, LX/1HfD;-><init>(LX/1Hf3;Ljava/lang/String;LX/1HfG;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(LX/1Hf1;Ljava/lang/String;)V
    .locals 11

    const-string v10, ""

    move-object v4, p0

    iget-object v0, v4, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/1Hf1;->LJI:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/1Hf1;->LJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, p1

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v6, LX/1HfG;->START:LX/1HfG;

    const/4 v7, 0x0

    const-string v9, ""

    const/4 p0, 0x0

    move v8, v7

    invoke-virtual/range {v4 .. v11}, LX/1Hf1;->LIZLLL(Ljava/lang/String;LX/1HfG;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public static LJIIL(LX/1Hf1;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1HfG;->SUCCESS:LX/1HfG;

    const-string v5, ""

    const/4 v3, 0x0

    const-string v4, ""

    const/4 p0, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1Hf1;->LIZ(Ljava/lang/String;LX/1HfG;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1HfG;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 13

    move-object v5, p0

    iget-object v0, v5, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/1Hf1;->LJI:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/1Hf1;->LJI:Ljava/util/Map;

    move-object v6, p1

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    long-to-int v8, v3

    :goto_0
    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move/from16 v9, p3

    move-object v7, p2

    invoke-virtual/range {v5 .. v12}, LX/1Hf1;->LIZLLL(Ljava/lang/String;LX/1HfG;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/1Hf5;)V
    .locals 7

    iget-object v0, p0, LX/1Hf1;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Hf6;

    :try_start_0
    invoke-interface {v5, p1}, LX/1Hf6;->onEvent(LX/1Hf5;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {p1}, LX/1Hf5;->LIZ()LX/1Hf3;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Hf8;

    invoke-direct {v2, v3, v1, v0, v4}, LX/1Hf8;-><init>(LX/1Hf3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1Hf1;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hf6;

    if-eq v0, v5, :cond_2

    :try_start_1
    invoke-interface {v0, v2}, LX/1Hf6;->onEvent(LX/1Hf5;)V

    goto :goto_1

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1HfG;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1HfD;

    sget-object v3, LX/1Hf3;->SERVICE:LX/1Hf3;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3c20

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move/from16 v9, p4

    move/from16 v7, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object v6, v4

    move-object v13, v8

    move v15, v14

    move-object/from16 v16, v8

    invoke-direct/range {v2 .. v17}, LX/1HfD;-><init>(LX/1Hf3;Ljava/lang/String;LX/1HfG;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    iget-object v2, p0, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1Hf9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/1Hf1;->LJ:J

    sub-long/2addr v6, v0

    move v3, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/1Hf9;-><init>(ZLjava/lang/Throwable;Ljava/lang/String;J)V

    invoke-virtual {p0, v2}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    return-void
.end method

.method public final LJII(LX/1HfG;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "url_list"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "step"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/1HfD;

    sget-object v4, LX/1Hf3;->IMPORT_DOWNLOAD:LX/1Hf3;

    const-string v5, "tangram_parse_model_import_download"

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3b28

    move-object/from16 v11, p6

    move/from16 v10, p5

    move/from16 v8, p2

    move-object/from16 v6, p1

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    move-object/from16 v17, v7

    invoke-direct/range {v3 .. v18}, LX/1HfD;-><init>(LX/1Hf3;Ljava/lang/String;LX/1HfG;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZILjava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/Object;)LX/1Hf3;
    .locals 1

    iget-object v0, p0, LX/1Hf1;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Hf3;->WAVE_ROOT:LX/1Hf3;

    return-object v0

    :cond_0
    sget-object v0, LX/1Hf3;->WAVE_NODE:LX/1Hf3;

    return-object v0
.end method
