.class public final LX/0a29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0a29;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a29;

    invoke-direct {v0}, LX/0a29;-><init>()V

    sput-object v0, LX/0a29;->LIZ:LX/0a29;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0a2O;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a2O;",
            "LX/03z4<",
            "-",
            "LX/0a2G;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    const-string v17, "LocalEmbScanTask empty tags"

    const-string v15, "LocalEmbScanTask scan timeout"

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0a2B;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0a2B;

    iget v3, v0, LX/0a2B;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0a2B;->LLJJL:I

    :goto_0
    iget-object v12, v0, LX/0a2B;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v0, LX/0a2B;->LLJJL:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    const-string v16, " LocalEmbScanTask finally"

    const-string/jumbo v11, "task_"

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, LX/0a2B;->LLJJJJ:LX/07k3;

    iget-object v8, v0, LX/0a2B;->LLJJJIL:LX/05Kr;

    iget-object v7, v0, LX/0a2B;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, LX/0a2B;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/0a2B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/0PjW;

    iget-object v1, v0, LX/0a2B;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v10, v0, LX/0a2B;->LL:LX/0a2O;

    goto :goto_1

    :cond_0
    new-instance v0, LX/0a2B;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/0a2B;-><init>(LX/0a29;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1HrT;->LIZIZ:LX/1HrT;

    const-string v1, "LocalEmbScanTask start"

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0bPR;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "LocalEmbScanTask AB off"

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v6, LX/0a2G;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "LocalEmbScanTask AB off"

    const/16 v11, 0x11

    move-object v10, v10

    invoke-direct/range {v6 .. v11}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;I)V

    return-object v6

    :cond_3
    iget-object v4, v10, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_5

    const-string v0, "LocalEmbScanTask resourcePath is empty"

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v6, LX/0a2G;

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "LocalEmbScanTask resourcePath is empty"

    const/16 v11, 0x11

    move-object v10, v10

    invoke-direct/range {v6 .. v11}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;I)V

    return-object v6

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const-class v18, Lcom/bytedance/ilasdk/api/MaterialScanService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/api/MaterialScanService;

    if-nez v1, :cond_6

    const-string v0, "LocalEmbScanTask MaterialScanService SPI missing"

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v6, LX/0a2G;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "LocalEmbScanTask MaterialScanService SPI missing"

    const/16 v11, 0x11

    move-object v10, v10

    invoke-direct/range {v6 .. v11}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;I)V

    return-object v6

    :cond_6
    invoke-interface {v1}, Lcom/bytedance/ilasdk/api/MaterialScanService;->isInitialized()Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v18

    const-string v22, "local_emb_init_timeout_ms"

    const/16 v19, 0x7c00

    const-wide/16 v20, 0x1f40

    move/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    new-instance v6, LX/0Zm3;

    invoke-direct {v6, v1, v7}, LX/0Zm3;-><init>(Lcom/bytedance/ilasdk/api/MaterialScanService;LX/03z4;)V

    iput-object v10, v0, LX/0a2B;->LL:LX/0a2O;

    iput-object v4, v0, LX/0a2B;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0a2B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v0, LX/0a2B;->LLJJL:I

    invoke-static {v2, v3, v6, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_8

    return-object v9

    :cond_7
    iget-object v1, v0, LX/0a2B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v4, v0, LX/0a2B;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, LX/0a2B;->LL:LX/0a2O;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_3
    sget-object v5, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "LocalEmbScanTask sdk init:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-nez v6, :cond_b

    new-instance v6, LX/0a2G;

    invoke-interface {v1}, Lcom/bytedance/ilasdk/api/MaterialScanService;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    :goto_4
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "LocalEmbScanTask sdk init timeout"

    const/16 v11, 0x11

    move-object v10, v10

    invoke-direct/range {v6 .. v11}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;I)V

    return-object v6

    :cond_9
    const/4 v0, 0x4

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    :try_start_1
    sget-object v2, LX/0a2D;->LL:LX/0Zly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Zly;->LIZIZ(Ljava/lang/String;)LX/0PjW;

    move-result-object v6

    iget-object v2, v6, LX/0PjW;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v2, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0cQ4;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v18

    const/16 v23, 0x1

    const-string v22, "local_emb_scan_timeout_ms"

    const/16 v19, 0x7c00

    const-wide/16 v20, 0x1388

    invoke-virtual/range {v18 .. v23}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    new-instance v13, LX/0Zm2;

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v25}, LX/0Zm2;-><init>(LX/0PjW;LX/05Kr;Ljava/util/List;Lcom/bytedance/ilasdk/api/MaterialScanService;LX/07k3;LX/0a2O;LX/03z4;)V

    iput-object v10, v0, LX/0a2B;->LL:LX/0a2O;

    iput-object v1, v0, LX/0a2B;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/0a2B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0a2B;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0a2B;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/0a2B;->LLJJJIL:LX/05Kr;

    iput-object v4, v0, LX/0a2B;->LLJJJJ:LX/07k3;

    const/4 v12, 0x2

    iput v12, v0, LX/0a2B;->LLJJL:I

    invoke-static {v2, v3, v13, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_c

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :goto_5
    :try_start_2
    check-cast v12, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, " scanMs="

    const-string v3, " cached="

    const-string v14, " durMs="

    const-string v13, " type="

    const-string v0, "asset="

    const-string v2, "c1500_preload_scan"

    if-nez v12, :cond_e

    :try_start_3
    sget-object v12, LX/1HMK;->LIZ:LX/1HMK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0PjW;->LIZJ:LX/0av7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0PjW;->LJFF:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/07k3;->element:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " tagCount=0 err=6"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HrT;->LIZIZ:LX/1HrT;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v15}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v15, v1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0a2G;

    const/4 v4, 0x0

    const/4 v1, 0x6

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "LocalEmbScanTask scan timeout"

    const/16 v8, 0x11

    move-object v7, v10

    invoke-direct/range {v3 .. v8}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;I)V

    goto/16 :goto_9

    :cond_e
    sget-object v12, LX/0a2D;->LL:LX/0Zly;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0Zly;->LIZ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    sget-object v15, LX/1HMK;->LIZ:LX/1HMK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0PjW;->LIZJ:LX/0av7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0PjW;->LJFF:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/07k3;->element:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " tagCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_10

    const/4 v0, 0x7

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " LocalEmbScanTask tagCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tagIds="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v19, ","

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v24

    const/16 v25, 0x1e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v2, Ljava/lang/Throwable;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0a2G;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "LocalEmbScanTask empty tags"

    const/16 v9, 0x11

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_11
    :try_start_4
    new-instance v3, LX/0a2G;

    new-instance v1, LX/0a2C;

    invoke-direct {v1, v12}, LX/0a2C;-><init>(Ljava/util/List;)V

    invoke-static/range {v22 .. v22}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x14

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " LocalEmbScanTask finished, tagCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v3

    goto :goto_a

    :catchall_1
    move-exception v3

    goto :goto_a

    :catchall_2
    move-exception v3

    :goto_a
    sget-object v2, LX/1HrT;->LIZIZ:LX/1HrT;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    throw v3
.end method
