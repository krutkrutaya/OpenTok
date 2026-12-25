.class public final LX/1UHM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final G5(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDownloadCancelV2, cancelList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1UHL;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UHO;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1UHO;->LJIIIZ:Z

    if-nez v0, :cond_0

    sget v2, LX/1UHL;->LJI:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1UHL;->LIZJ(IILjava/lang/String;)V

    iput-boolean v5, v3, LX/1UHO;->LJIIJ:Z

    sget-object v1, LX/1UHL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1UHQ;

    if-eqz v12, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1UHO;->LIZLLL:J

    iget-object v8, v3, LX/1UHO;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v9, 0x7fffffff

    invoke-static {}, LX/04HH;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/1UHL;->LJIIIIZZ:LX/1UHM;

    iget-object v13, v3, LX/1UHO;->LJIIJJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static/range {v8 .. v13}, LX/089F;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;LX/07Iv;LX/1UHQ;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_1
    iput-boolean v5, v3, LX/1UHO;->LJIIIZ:Z

    iput v2, v3, LX/1UHO;->LJFF:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 20

    sget-object v12, LX/1UHL;->LIZ:LX/1UHL;

    monitor-enter v12

    const-wide/16 v9, 0x0

    move-wide/from16 v15, p5

    cmp-long v0, v15, v9

    if-lez v0, :cond_6

    move-wide/from16 v13, p3

    cmp-long v4, v13, v15

    if-ltz v4, :cond_6

    :try_start_0
    sget-object v6, LX/1UHL;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v8, p1

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UHO;

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/1UHO;->LIZLLL:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1UHO;->LIZLLL:J

    :cond_0
    move-object/from16 v7, p2

    if-nez v4, :cond_1

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v19}, LX/1UHL;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1UHO;

    if-eqz v9, :cond_5

    iget-boolean v0, v9, LX/1UHO;->LJI:Z

    if-nez v0, :cond_5

    iget-wide v4, v9, LX/1UHO;->LJ:D

    long-to-double v2, v15

    long-to-double v0, v13

    div-double/2addr v2, v0

    iput-wide v2, v9, LX/1UHO;->LJ:D

    const-wide/16 v10, 0x0

    cmpg-double v0, v4, v10

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sub-double/2addr v2, v4

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    :cond_2
    invoke-static {v8, v7}, LX/1UHL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0, v1, v8}, LX/1UHL;->LIZJ(IILjava/lang/String;)V

    sget-object v0, LX/1UHL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UHQ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1UHQ;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v8, v7}, LX/1UHQ;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v10, v9, LX/1UHO;->LJI:Z

    :cond_4
    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_6
    monitor-exit v12

    return-void
.end method

.method public final fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v3, LX/1UHL;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UHO;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1UHO;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1UHO;->LJIIIIZZ:Z

    iput p1, v2, LX/1UHO;->LJFF:I

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/1UHL;->LIZJ(IILjava/lang/String;)V

    iput-boolean v1, v2, LX/1UHO;->LJIIJ:Z

    sget-object v0, LX/1UHL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1UHQ;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/1UHQ;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mdl getVideo error, aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v8}, LX/1UHQ;->onError()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1UHO;->LIZLLL:J

    iget-object v4, v2, LX/1UHO;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v5, 0x7fffffff

    invoke-static {}, LX/04HH;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/1UHL;->LJIIIIZZ:LX/1UHM;

    iget-object v9, v2, LX/1UHO;->LJIIJJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static/range {v4 .. v9}, LX/089F;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;LX/07Iv;LX/1UHQ;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_0
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic gl(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/1UHL;->LIZ:LX/1UHL;

    const-string v6, ""

    move-object v5, p5

    move-wide v3, p3

    move-object v7, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1UHL;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
