.class public final LX/0d4Z;
.super LX/0d4n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0d4n;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lcom/ss/android/vesdk/VEDownloaderConfig;

.field public final synthetic LJI:J

.field public final synthetic LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/vesdk/VEDownloaderConfig;Lcom/ss/android/vesdk/VEFileDownloader;LX/0d4n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    iput-object p4, p0, LX/0d4Z;->LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    iput-object p6, p0, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    iput-boolean p9, p0, LX/0d4Z;->LIZJ:Z

    iput-object p5, p0, LX/0d4Z;->LIZLLL:LX/0d4n;

    iput-object p7, p0, LX/0d4Z;->LJ:Ljava/lang/String;

    iput-object p3, p0, LX/0d4Z;->LJFF:Lcom/ss/android/vesdk/VEDownloaderConfig;

    iput-wide p1, p0, LX/0d4Z;->LJI:J

    iput-object p8, p0, LX/0d4Z;->LJII:Ljava/util/Set;

    invoke-direct {p0}, LX/0d4n;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0d4Z;->LJI()Z

    move-result v20

    sget-object v2, LX/19lf;->LIZIZ:LX/19lf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinished url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " stateKey="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0d4Z;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ShareToStoryVideoStream"

    invoke-static {v2, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0d4Z;->LJ:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    new-instance v3, LX/02xh;

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_15

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinished: savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0d4Z;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parentExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0d4Z;->LJFF:Lcom/ss/android/vesdk/VEDownloaderConfig;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEFileDownloader;->getFilePathWithConfig(Lcom/ss/android/vesdk/VEDownloaderConfig;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    move-object v9, v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_3
    const-string v19, "expected_size"

    const-string v18, "actual_size"

    const-string v17, "download"

    const-string v12, " expected="

    const-string v11, " len="

    const-string v8, " realPath="

    if-eqz v9, :cond_c

    iget-wide v0, v5, LX/0d4Z;->LJI:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-lez v13, :cond_c

    cmp-long v13, v2, v0

    if-ltz v13, :cond_c

    sget-object v7, LX/0d4Q;->LIZ:LX/0d4Q;

    iget-object v14, v5, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v13, LX/0d4Q;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0d4M;

    invoke-virtual {v5, v15}, LX/0d4Z;->LJII(LX/0d4M;)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    const/4 v13, 0x0

    :cond_1
    sget-object v14, LX/19lf;->LIZIZ:LX/19lf;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "onFinished COMPLETE url="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0d4Z;->LJI:J

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " owned="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tryEmit="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-wide v0, v5, LX/0d4Z;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "owned"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "success"

    const-string v1, ""

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1, v3}, LX/0Yjp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    iget-boolean v0, v5, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_2

    if-eqz v20, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS130S1100000_17_I1;

    iget-object v1, v5, LX/0d4Z;->LIZLLL:LX/0d4n;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS130S1100000_17_I1;-><init>(LX/0d4n;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/0d4Z;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    if-nez v15, :cond_6

    new-instance v7, LX/0d4S;

    invoke-direct {v7, v9, v0, v1}, LX/0d4S;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v13, v14, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    :goto_5
    const/4 v7, 0x1

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v14, v5, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0d4M;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v15, LX/0d4S;

    if-eqz v0, :cond_5

    check-cast v15, LX/0d4S;

    iget-object v0, v15, LX/0d4S;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v7, LX/0d4S;

    invoke-direct {v7, v9, v0, v1}, LX/0d4S;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v13, v14, v15, v7}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d4Q;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0d4Q;->LIZ:LX/0d4Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0d4Q;->LJI(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    iget-object v0, v5, LX/0d4Z;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    const/4 v13, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0d4Q;->LIZLLL:LX/049E;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v13, :cond_a

    :cond_b
    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    sget-object v0, LX/0d4Q;->LIZ:LX/0d4Q;

    iget-object v13, v5, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    :cond_d
    sget-object v14, LX/0d4Q;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0d4M;

    invoke-virtual {v5, v15}, LX/0d4Z;->LJII(LX/0d4M;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v15, :cond_10

    new-instance v1, LX/0d4I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0d4I;-><init>(I)V

    invoke-virtual {v14, v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_e
    :goto_9
    iget-boolean v0, v5, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_f

    if-eqz v20, :cond_f

    iget-object v0, v5, LX/0d4Z;->LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEFileDownloader;->destroyFileDownload()V

    :cond_f
    sget-object v13, LX/19lf;->LIZIZ:LX/19lf;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "onFinished SKIPPED url="

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0d4Z;->LJI:J

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " savePathExists="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-wide v0, v5, LX/0d4Z;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "integrity_skip"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/0Yjp;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    new-instance v0, LX/0d4I;

    invoke-direct {v0, v1}, LX/0d4I;-><init>(I)V

    invoke-virtual {v14, v13, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_11
    iget-object v1, v5, LX/0d4Z;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    const-wide/16 v2, -0x1

    goto/16 :goto_3

    :cond_13
    move-object v0, v9

    goto/16 :goto_1

    :cond_14
    move-object v3, v9

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;IILjava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0d4Z;->LJI()Z

    move-result v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    :try_start_0
    move/from16 v13, p2

    invoke-static {}, LX/0d4a;->values()[LX/0d4a;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v9, v5

    goto :goto_2

    :goto_1
    aget-object v1, v6, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v13, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v5

    :cond_2
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, "UNKNOWN"

    :cond_3
    sget-object v4, LX/19lf;->LIZIZ:LX/19lf;

    new-instance v1, Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onError url="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") ext="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p4

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " savePath="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0d4Z;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v6, "ShareToStoryVideoStream"

    invoke-static {v4, v6, v1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0d4Q;->LIZ:LX/0d4Q;

    iget-object v1, v2, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    :cond_4
    sget-object v4, LX/0d4Q;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d4M;

    invoke-virtual {v2, v7}, LX/0d4Z;->LJII(LX/0d4M;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_7

    new-instance v0, LX/0d4I;

    invoke-direct {v0, v8}, LX/0d4I;-><init>(I)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_5
    :goto_4
    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ext"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v10

    if-nez v15, :cond_6

    const-string v3, ""

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "download"

    const-string v0, "ve_error"

    invoke-static {v1, v0, v3}, LX/0Yjp;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v2, LX/0d4Z;->LJ:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_6
    move-object v3, v15

    goto :goto_5

    :cond_7
    new-instance v0, LX/0d4I;

    invoke-direct {v0, v8}, LX/0d4I;-><init>(I)V

    invoke-virtual {v4, v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4M;

    instance-of v0, v1, LX/0d4R;

    if-eqz v0, :cond_9

    check-cast v1, LX/0d4R;

    iget-object v0, v1, LX/0d4R;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/19lf;->LIZIZ:LX/19lf;

    const-string v0, "onError: skip partial delete, successor downloading path="

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    iget-boolean v0, v2, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_f

    if-eqz v11, :cond_b

    iget-object v0, v2, LX/0d4Z;->LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEFileDownloader;->destroyFileDownload()V

    new-instance v10, Lkotlin/jvm/internal/AwS0S2102000_17_I1;

    iget-object v11, v2, LX/0d4Z;->LIZLLL:LX/0d4n;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS0S2102000_17_I1;-><init>(LX/0d4n;Ljava/lang/String;IILjava/lang/String;I)V

    invoke-virtual {v2, v10}, LX/0d4Z;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void

    :cond_c
    :goto_7
    :try_start_1
    new-instance v1, LX/02xh;

    invoke-direct {v1, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_d
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v3, LX/19lf;->LIZIZ:LX/19lf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError: delete partial savePath failed path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_6

    :cond_f
    new-instance v10, Lkotlin/jvm/internal/AwS0S2102000_17_I1;

    iget-object v11, v2, LX/0d4Z;->LIZLLL:LX/0d4n;

    const/16 v16, 0x2

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS0S2102000_17_I1;-><init>(LX/0d4n;Ljava/lang/String;IILjava/lang/String;I)V

    invoke-virtual {v2, v10}, LX/0d4Z;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/19lf;->LIZIZ:LX/19lf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConnected url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareToStoryVideoStream"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0d4Z;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0d4Z;->LIZLLL:LX/0d4n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0d4c;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/19lf;->LIZIZ:LX/19lf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOpenResult success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareToStoryVideoStream"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0d4Z;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS14S1110000_17_I1;

    iget-object v1, p0, LX/0d4Z;->LIZLLL:LX/0d4n;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS14S1110000_17_I1;-><init>(LX/0d4n;Ljava/lang/String;ZI)V

    invoke-virtual {p0, v2}, LX/0d4Z;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 10

    sget-object v2, LX/19lf;->LIZIZ:LX/19lf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInfo type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareToStoryVideoStream"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0d4Z;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS0S2102001_17_I1;

    iget-object v4, p0, LX/0d4Z;->LIZLLL:LX/0d4n;

    const/4 v9, 0x1

    move v7, p4

    move v6, p3

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS0S2102001_17_I1;-><init>(ILX/0d4n;Ljava/lang/String;IFLjava/lang/String;I)V

    invoke-virtual {p0, v2}, LX/0d4Z;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()Z
    .locals 2

    sget-object v1, LX/0d4Q;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0d4Z;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4M;

    instance-of v0, v1, LX/0d4R;

    if-eqz v0, :cond_0

    check-cast v1, LX/0d4R;

    iget-object v1, v1, LX/0d4R;->LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v0, p0, LX/0d4Z;->LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0d4M;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0d4I;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0d4R;

    if-eqz v0, :cond_1

    check-cast p1, LX/0d4R;

    iget-object v1, p1, LX/0d4R;->LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v0, p0, LX/0d4Z;->LIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0d4S;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJJJLL(Ljava/lang/String;F)V
    .locals 3

    sget-object v2, LX/19lf;->LIZIZ:LX/19lf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onProgress progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareToStoryVideoStream"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0d4Z;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0d4Z;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0d4Z;->LIZLLL:LX/0d4n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0d4c;->LJJJJLL(Ljava/lang/String;F)V

    :cond_1
    return-void
.end method
