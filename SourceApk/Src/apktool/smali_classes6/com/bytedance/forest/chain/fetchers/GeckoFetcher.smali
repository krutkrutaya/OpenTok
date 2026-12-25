.class public final Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Aad;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aad;

    invoke-direct {v0}, LX/0Aad;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:LX/0Aad;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method

.method private final pullGeckoPackage(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06DJ;ZZLjava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/06DJ;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string/jumbo v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-boolean v1, v3, LX/0AFq;->LJJIJLIJ:Z

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    if-eqz v1, :cond_0

    const-string v0, "gecko only local"

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AFr;->LJJJJZ:Z

    new-instance v11, LX/0ToI;

    move-object v11, v11

    move-object v12, v2

    move-object v13, v3

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0ToI;-><init>(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;LX/0AFr;Ljava/lang/String;LX/0AVU;ZLkotlin/jvm/functions/Function1;LX/06DJ;)V

    sget-object v6, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v14, p9

    move/from16 v13, p8

    move/from16 v12, p7

    move-object v9, v5

    move-object v10, v3

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate(Lcom/bytedance/forest/Forest;ZLjava/lang/String;LX/0AFr;LX/0Ajv;ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 18

    sget-object v6, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3L;

    invoke-direct {v0}, LX/1E3L;-><init>()V

    invoke-virtual {v6, v0}, LX/0AJU;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string/jumbo v8, "total"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    move-object/from16 v15, p1

    iget-object v0, v15, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v10, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v7, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v12, "GeckoFetcher"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "config accessKey "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, using default"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "fetchAsync"

    invoke-static {v12, v0, v5, v2, v1}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {v11}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06DV;->LIZIZ(Ljava/lang/String;)LX/06DJ;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find offline root path for access key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Neither transmit related parameters of GeckoConfig in ForestConfig nor register access key to gecko sdk."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v9, v5, LX/06DJ;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v14, p2

    if-eqz v0, :cond_3

    invoke-static {v9, v10}, LX/0AKl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v7, v14, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0AX2;->LIZLLL:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v15, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v13, v0, LX/0ACg;->LIZLLL:Z

    iget-boolean v8, v0, LX/0ACg;->LJI:Z

    iget-boolean v7, v0, LX/0ACg;->LJ:Z

    new-instance v0, LX/1E3K;

    invoke-direct {v0, v15, v9}, LX/1E3K;-><init>(LX/0AFr;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, ".."

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "invalid bundle: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",channel: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v9, v10, v3}, LX/0AOy;->LJII(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_6

    new-instance v6, LX/02xh;

    const-string v0, "/"

    invoke-static {v0, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const-wide/16 v16, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v1, v16

    const/4 v4, 0x4

    if-lez v0, :cond_b

    iput-wide v1, v14, LX/0AVU;->LJIIIZ:J

    if-eqz v8, :cond_7

    new-instance v7, LX/1E3F;

    const/4 v11, 0x0

    move v10, v3

    move v12, v11

    move-object v8, v6

    move v9, v3

    invoke-direct/range {v7 .. v12}, LX/1E3F;-><init>(LX/02xh;ZZZZ)V

    return-object v7

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_9

    invoke-static {v9, v10}, LX/0Ai6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v7, LX/1E3D;

    const-string v0, "hit_lowstorage"

    invoke-direct {v7, v5, v3, v0, v4}, LX/1E3D;-><init>(LX/06DJ;ZLjava/lang/String;I)V

    return-object v7

    :cond_8
    new-instance v7, LX/1E3F;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, v6

    move v2, v3

    move v3, v3

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/1E3F;-><init>(LX/02xh;ZZZZ)V

    return-object v7

    :cond_9
    new-instance v7, LX/1E3F;

    move-object v0, v7

    move-object v1, v6

    move v2, v3

    move v3, v3

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/1E3F;-><init>(LX/02xh;ZZZZ)V

    return-object v7

    :cond_a
    invoke-virtual {v11}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    const-string v1, "channel or bundle is empty for gecko"

    const/4 v0, 0x2

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto :goto_3

    :cond_b
    if-eqz v8, :cond_c

    const-string v2, "fetch"

    const-string v1, "disable gecko update and no file exists"

    const/4 v0, 0x0

    invoke-static {v12, v2, v1, v0, v3}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v0, 0x3

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_c
    if-eqz v13, :cond_f

    iget-object v0, v15, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0FTA;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "miss_wait"

    if-eqz v0, :cond_d

    new-instance v6, LX/1E3D;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v2, v1}, LX/1E3D;-><init>(LX/06DJ;ZLjava/lang/String;I)V

    return-object v6

    :cond_d
    const/4 v1, 0x0

    invoke-static {v9, v10}, LX/0Ai6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v6, LX/1E3D;

    invoke-direct {v6, v5, v3, v2, v4}, LX/1E3D;-><init>(LX/06DJ;ZLjava/lang/String;I)V

    return-object v6

    :cond_e
    new-instance v6, LX/1E3D;

    invoke-direct {v6, v5, v1, v3, v2}, LX/1E3D;-><init>(LX/06DJ;ZZLjava/lang/String;)V

    return-object v6

    :cond_f
    new-instance v6, LX/1E3F;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v3

    move v11, v8

    move v9, v3

    invoke-direct/range {v6 .. v11}, LX/1E3F;-><init>(LX/02xh;ZZZZ)V

    return-object v6
.end method

.method public fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x21892

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v19

    sget-object v14, LX/0AJU;->LIZ:LX/0AJU;

    const-string v10, "GeckoFetcher"

    const-string v9, "fetchAsync"

    invoke-virtual {v14, v10, v9}, LX/0AJU;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, p0

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string/jumbo v6, "total"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v1, v2, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0ACg;->LIZJ:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x0

    move-object/from16 v21, p3

    move-object/from16 v2, p2

    if-eqz v3, :cond_e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v4, v3, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "config accessKey "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not found, using default"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v10, v9, v5, v3, v13}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/06DV;->LIZIZ(Ljava/lang/String;)LX/06DJ;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find offline root path for access key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Neither transmit related parameters of GeckoConfig in ForestConfig nor register access key to gecko sdk."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x7

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v12, v3, LX/06DJ;->LIZ:Ljava/lang/String;

    sget-object v4, LX/0AKl;->LIZ:Ljava/util/Map;

    sget-object v4, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    invoke-static {v12, v1}, LX/0AKl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    iget-object v5, v2, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LX/0AX2;->LIZLLL:Ljava/lang/Boolean;

    :cond_3
    sget-object v4, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0AIS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v2, LX/0AVU;->LJII:Z

    sget-object v5, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:LX/0Aad;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    iget-object v4, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v4}, LX/0Aad;->LIZJ(LX/0AFr;Ljava/lang/String;LX/06DJ;Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v5, 0x0

    cmp-long v4, v17, v5

    if-eqz v4, :cond_4

    const/4 v13, 0x1

    :cond_4
    iget-object v5, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v4, v5, LX/0ACg;->LIZLLL:Z

    move/from16 v16, v4

    iget-boolean v15, v5, LX/0ACg;->LJI:Z

    iget-boolean v11, v5, LX/0ACg;->LJ:Z

    const-string v8, "GeckoFetcher"

    const-string v7, "fetchAsync"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "offline resource exist:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-static {v4}, LX/0AaT;->LIZIZ(LX/0ACg;)Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "gecko_access_key"

    invoke-virtual {v5, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v8, v7, v6, v5, v4}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v13, :cond_9

    if-eqz v15, :cond_6

    const/4 v9, 0x1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v4, v22

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v8, v20

    move-object/from16 v11, v21

    move-object v12, v3

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V

    :goto_0
    if-eqz v19, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    if-eqz v11, :cond_8

    invoke-static {v12, v1}, LX/0Ai6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v13, "hit_lowstorage"

    const/4 v11, 0x1

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object v10, v3

    move v12, v4

    move-object/from16 v4, v22

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06DJ;ZZLjava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v10, 0x1

    move-object/from16 v5, v22

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object v13, v3

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V

    const/4 v5, 0x1

    move-object v6, v1

    move-object v7, v0

    move/from16 v8, v16

    move-object/from16 v9, v20

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0Aad;->LIZ(ZLjava/lang/String;LX/0AFr;ZLjava/lang/String;Z)V

    goto :goto_0

    :cond_8
    const/4 v9, 0x1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v4, v22

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v8, v20

    move-object/from16 v11, v21

    move-object v12, v3

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V

    move v4, v9

    move-object v5, v1

    move-object v6, v0

    move/from16 v7, v16

    move-object/from16 v8, v20

    invoke-static/range {v4 .. v9}, LX/0Aad;->LIZ(ZLjava/lang/String;LX/0AFr;ZLjava/lang/String;Z)V

    goto :goto_0

    :cond_9
    if-eqz v15, :cond_a

    const-string v3, "disable gecko update and no file exists"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v10, v9, v3, v0, v1}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v1, 0x3

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    if-eqz v16, :cond_d

    iget-object v5, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-static {v5}, LX/0FTA;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v14, "miss_wait"

    move-object/from16 v5, v22

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object v11, v3

    move v12, v4

    move v13, v4

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06DJ;ZZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v12, v1}, LX/0Ai6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v13, "miss_wait"

    const/4 v11, 0x1

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object v10, v3

    move v12, v4

    move-object/from16 v4, v22

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06DJ;ZZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v14, "miss_wait"

    const/4 v13, 0x1

    move-object/from16 v5, v22

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object v11, v3

    move v12, v4

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06DJ;ZZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v5, v22

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object v13, v3

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V

    move v4, v4

    move-object v5, v1

    move-object v6, v0

    move v7, v4

    move-object/from16 v8, v20

    move v9, v4

    invoke-static/range {v4 .. v9}, LX/0Aad;->LIZ(ZLjava/lang/String;LX/0AFr;ZLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v1, "channel or bundle is empty for gecko"

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-void
.end method

.method public fetchSync(LX/0AFr;LX/0AVU;)V
    .locals 4

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    const-string v1, "GeckoFetcher"

    const-string v0, "start to fetchSync from gecko"

    invoke-static {v2, v1, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0Jgc;

    invoke-direct {v0, v3}, LX/0Jgc;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    const-wide v1, 0x7fffffffffffffffL

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public final loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/06DJ;",
            ")V"
        }
    .end annotation

    const v0, 0x219f6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    const-string v1, ".."

    const/4 v0, 0x0

    invoke-static {p4, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move-object/from16 v2, p7

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid bundle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",channel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string v9, "load"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:LX/0Aad;

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p8

    invoke-static {v0, p3, p4, p2, v6}, LX/0Aad;->LIZIZ(Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;LX/0AVU;LX/06DJ;)LX/02xh;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v8, "total"

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v1, LX/0ACg;->LJIIJJI:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    move-object/from16 v7, p6

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LJFF:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, LX/02yC;

    invoke-direct {v5, v3}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "file available size is 0"

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    if-eqz v10, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Gecko accessKey invalid. Neither GeckoConfig in ForestConfig nor accessKey in RequestParams not transmitted and access key not registered to gecko sdk yet."

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x3

    const-string v0, "gecko File Not Found"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iput-boolean v4, p2, LX/0AVU;->LIZIZ:Z

    new-instance v0, LX/0AiH;

    invoke-direct {v0, v3}, LX/0AiH;-><init>(Ljava/io/File;)V

    invoke-virtual {p2, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    const-string v0, "gecko"

    iput-object v0, p2, LX/0AVU;->LJ:Ljava/lang/String;

    iget-wide v0, p2, LX/0AVU;->LJIIIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-nez v3, :cond_9

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p2, LX/0AVU;->LJIIIZ:J

    :cond_9
    move/from16 v0, p5

    iput-boolean v0, p2, LX/0AVU;->LJI:Z

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v10, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:LX/0Aad;

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    iget-object v0, p1, LX/0AFq;->LJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v6, v0}, LX/0Aad;->LIZJ(LX/0AFr;Ljava/lang/String;LX/06DJ;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_3
.end method

.method public onResponseCorrupted(LX/0AVU;)V
    .locals 5

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v2, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v2, p1, LX/0AVU;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/0H3c;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
