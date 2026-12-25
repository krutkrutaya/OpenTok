.class public final LX/0a2A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbScanTask$run$1"
    f = "LocalEmbScanTask.kt"
    l = {
        0x17b,
        0x193
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:LX/03KK;

.field public LLJJJJ:LX/07k3;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/1Xp1;

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;


# direct methods
.method public constructor <init>(LX/1Xp1;Ljava/util/List;Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xp1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;",
            "LX/03z4<",
            "-",
            "LX/0a2A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a2A;->LLJL:LX/1Xp1;

    iput-object p2, p0, LX/0a2A;->LLJLIL:Ljava/util/List;

    iput-object p3, p0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0a2A;

    iget-object v2, p0, LX/0a2A;->LLJL:LX/1Xp1;

    iget-object v1, p0, LX/0a2A;->LLJLIL:Ljava/util/List;

    iget-object v0, p0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0a2A;-><init>(LX/1Xp1;Ljava/util/List;Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;LX/03z4;)V

    iput-object p1, v3, LX/0a2A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v9, p1

    const-string v21, "LocalEmbScanTask@bf5b.run$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, LX/0a2A;->LLJJL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-string v20, "LocalEmbScanTask sdk release failed"

    const-string v19, "LocalEmbScanTask sdk released (self-initialized)"

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-ne v1, v5, :cond_0

    iget v4, v0, LX/0a2A;->LLJJJJLIIL:I

    iget-object v5, v0, LX/0a2A;->LLJJJJ:LX/07k3;

    iget-object v6, v0, LX/0a2A;->LLJJJIL:LX/03KK;

    iget-object v7, v0, LX/0a2A;->LLJJJ:LX/03KK;

    iget-object v8, v0, LX/0a2A;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, LX/0a2A;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0a2A;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, LX/0a2A;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0a2A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const-class v13, Lcom/bytedance/ilasdk/api/MaterialScanService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/api/MaterialScanService;

    if-nez v3, :cond_2

    sget-object v3, LX/1HrU;->LIZIZ:LX/1HrU;

    new-instance v2, Ljava/lang/Throwable;

    const-string v1, "LocalEmbScanTask MaterialScanService SPI missing"

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0a2A;->LLJL:LX/1Xp1;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "local_emb_scan_service_unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->isInitialized()Z

    move-result v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v17, "local_emb_init_timeout_ms"

    const/16 v14, 0x7c00

    const-wide/16 v15, 0x1f40

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v1

    new-instance v7, LX/0Zm1;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v6}, LX/0Zm1;-><init>(Lcom/bytedance/ilasdk/api/MaterialScanService;LX/03z4;)V

    iput-object v12, v0, LX/0a2A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0a2A;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-boolean v5, v0, LX/0a2A;->LLJJJJJIL:Z

    iput v4, v0, LX/0a2A;->LLJJL:I

    invoke-static {v1, v2, v7, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_4

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget-boolean v5, v0, LX/0a2A;->LLJJJJJIL:Z

    iget-object v3, v0, LX/0a2A;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v12, v0, LX/0a2A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    sget-object v4, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "LocalEmbScanTask sdk init:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-nez v6, :cond_7

    iget-object v2, v0, LX/0a2A;->LLJL:LX/1Xp1;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "local_emb_init_or_download_failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    :goto_1
    invoke-interface {v2, v0, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x4

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    xor-int/lit8 v4, v5, 0x1

    :try_start_1
    iget-object v5, v0, LX/0a2A;->LLJLIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0a2D;->LL:LX/0Zly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Zly;->LIZIZ(Ljava/lang/String;)LX/0PjW;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PjW;

    iget-object v5, v5, LX/0PjW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v5, 0xc

    invoke-static {v1, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/4 v5, 0x7

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v28

    const/16 v29, 0x1e

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const/16 v18, 0x1

    const-string v17, "local_emb_scan_timeout_ms"

    const/16 v14, 0x7c00

    const-wide/16 v15, 0x1388

    invoke-virtual/range {v13 .. v18}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    new-instance v13, LX/0Zm0;

    const/16 v29, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    invoke-direct/range {v22 .. v29}, LX/0Zm0;-><init>(Ljava/util/List;LX/03KK;LX/03KK;Lcom/bytedance/ilasdk/api/MaterialScanService;LX/07k3;Ljava/util/List;LX/03z4;)V

    iput-object v12, v0, LX/0a2A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0a2A;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-object v1, v0, LX/0a2A;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0a2A;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0a2A;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0a2A;->LLJJJ:LX/03KK;

    iput-object v6, v0, LX/0a2A;->LLJJJIL:LX/03KK;

    iput-object v5, v0, LX/0a2A;->LLJJJJ:LX/07k3;

    iput v4, v0, LX/0a2A;->LLJJJJLIIL:I

    const/4 v12, 0x2

    iput v12, v0, LX/0a2A;->LLJJL:I

    invoke-static {v9, v10, v13, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_a
    :goto_4
    :try_start_4
    check-cast v9, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const-string v14, " scanMs="

    const-string v13, " needsScan="

    const-string v12, " cached="

    const-string v11, " total="

    const-string/jumbo v10, "ukey="

    const-string v15, "c1500_next_scan"

    const-string v18, ""

    if-nez v9, :cond_e

    :try_start_5
    sget-object v16, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v2, v0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    move-object/from16 v17, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    :cond_b
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, LX/03KK;->element:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/03KK;->element:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, LX/07k3;->element:J

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " tagCount=0 err=6 assets="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v17

    invoke-static {v15, v1, v2}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0a2A;->LLJL:LX/1Xp1;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "local_emb_scan_timeout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {v2, v0, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v4, :cond_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->release()V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    move-object v2, v5

    :goto_6
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_c
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_2
    move-exception v5

    goto/16 :goto_b

    :catchall_3
    move-exception v5

    goto/16 :goto_b

    :cond_e
    :try_start_8
    sget-object v9, LX/0a2D;->LL:LX/0Zly;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v3, v2}, LX/0Zly;->LIZ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    sget-object v16, LX/1HMK;->LIZ:LX/1HMK;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v2, v0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    move-object/from16 v22, v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    if-nez v2, :cond_f

    move-object/from16 v2, v18

    :cond_f
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, LX/03KK;->element:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/03KK;->element:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, LX/07k3;->element:J

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " tagCount="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " err="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_10

    const/4 v1, 0x7

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " assets="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v22

    invoke-static {v15, v1, v5}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "LocalEmbScanTask tagCount="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tagIds="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v14

    const/16 v15, 0x1e

    move-object v11, v10

    move v12, v6

    move-object v13, v10

    move-object/from16 v8, v17

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v5, v0, LX/0a2A;->LLJL:LX/1Xp1;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "local_emb_empty_tags"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v4, :cond_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->release()V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    move-object v2, v5

    :goto_9
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_11
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_13
    :try_start_d
    new-instance v7, LX/0a2F;

    iget-object v1, v0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    if-nez v9, :cond_14

    move-object/from16 v9, v18

    :cond_14
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    if-nez v8, :cond_15

    move-object/from16 v8, v18

    :cond_15
    new-instance v2, LX/0a2C;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, LX/0a2C;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v9, v8, v2, v10}, LX/0a2F;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0a2C;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "LocalEmbScanTask finished, tagCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v0, LX/0a2A;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_SCAN-q0GeycQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1, v7}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    iget-object v0, v0, LX/0a2A;->LLJL:LX/1Xp1;

    invoke-interface {v0, v7, v6}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    if-eqz v4, :cond_17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_16
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_6
    move-exception v5

    goto :goto_b

    :catchall_7
    move-exception v5

    goto :goto_b

    :catchall_8
    move-exception v5

    goto :goto_b

    :catchall_9
    move-exception v5

    goto :goto_b

    :catchall_a
    move-exception v5

    goto :goto_b

    :catchall_b
    move-exception v5

    goto :goto_b

    :catchall_c
    move-exception v5

    goto :goto_b

    :catchall_d
    move-exception v5

    :goto_b
    if-eqz v4, :cond_19

    :try_start_f
    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :catchall_e
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_18
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    throw v5
.end method
