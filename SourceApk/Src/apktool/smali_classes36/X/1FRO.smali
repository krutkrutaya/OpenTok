.class public final LX/1FRO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.wrapper.AIGCWorkflowWaveTask$run$outputArtifacts$1"
    f = "AIGCWorkflowWaveTask.kt"
    l = {
        0x43,
        0x4a,
        0x51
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0W76;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1FRi;

.field public LLJJIJIIJIL:LX/1FRt;

.field public LLJJIJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1FRP;

.field public final synthetic LLJJJJ:LX/1Xp1;


# direct methods
.method public constructor <init>(LX/1FRP;LX/1Xp1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRP;",
            "LX/1Xp1;",
            "LX/03z4<",
            "-",
            "LX/1FRO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRO;->LLJJJIL:LX/1FRP;

    iput-object p2, p0, LX/1FRO;->LLJJJJ:LX/1Xp1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1FRO;

    iget-object v1, p0, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, p0, LX/1FRO;->LLJJJJ:LX/1Xp1;

    invoke-direct {v2, v1, v0, p2}, LX/1FRO;-><init>(LX/1FRP;LX/1Xp1;LX/03z4;)V

    return-object v2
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
    .locals 21

    move-object/from16 v8, p1

    const-string v12, "AIGCWorkflowWaveTask@d19b.run$outputArtifacts$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v7, v6, LX/1FRO;->LLJJJ:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/16 v4, 0x5b

    const-string v3, "AIGCWorkflowWaveTask"

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    if-eq v7, v9, :cond_1

    if-eq v7, v0, :cond_4

    if-ne v7, v1, :cond_7

    iget-object v5, v6, LX/1FRO;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Output artifacts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Start running "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v1, LX/1FRP;->LLJJIJIIJIL:LX/1FRH;

    iget-object v7, v0, LX/1FRH;->LIZ:Ljava/util/Map;

    new-instance v13, LX/1FRi;

    iget-object v0, v1, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v14, v0, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    iget-object v0, v1, LX/1FRP;->LLJJIJIL:LX/1FRD;

    new-instance v15, LX/1FRE;

    iget-object v11, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v8, v0, LX/1FRD;->LJFF:Ljava/lang/String;

    iget-wide v0, v0, LX/1FRD;->LJI:J

    move-object/from16 v18, v8

    move-wide/from16 v19, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, LX/1FRE;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/lang/String;J)V

    iget-object v0, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, v6, LX/1FRO;->LLJJJJ:LX/1Xp1;

    const/16 v0, 0x26d

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Xp1;I)V

    iget-object v1, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v1, LX/1FRP;->LLJJJ:LX/1FRQ;

    move-object/from16 v18, v0

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/1FRi;-><init>(Ljava/io/Serializable;LX/1FRE;Ljava/lang/String;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/1FRQ;)V

    iget-object v11, v1, LX/1FRP;->LLJJIJI:LX/1FRt;

    new-instance v10, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, v6, LX/1FRO;->LLJJJJ:LX/1Xp1;

    const/16 v0, 0x26e

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Xp1;I)V

    iput-object v7, v6, LX/1FRO;->LL:Ljava/lang/Object;

    iput-object v13, v6, LX/1FRO;->LLJJIJI:LX/1FRi;

    iput-object v11, v6, LX/1FRO;->LLJJIJIIJIL:LX/1FRt;

    iput-object v10, v6, LX/1FRO;->LLJJIJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iput v9, v6, LX/1FRO;->LLJJJ:I

    invoke-virtual {v11, v7, v10, v13, v6}, LX/1FRt;->LIZIZ(Ljava/util/Map;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/1FRi;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v10, v6, LX/1FRO;->LLJJIJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v11, v6, LX/1FRO;->LLJJIJIIJIL:LX/1FRt;

    iget-object v13, v6, LX/1FRO;->LLJJIJI:LX/1FRi;

    iget-object v7, v6, LX/1FRO;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] preload hit, keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v7, v0, LX/1FRP;->LLJJIJIIJIL:LX/1FRH;

    iget-object v0, v0, LX/1FRP;->LLJJIJIL:LX/1FRD;

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v8, v6, LX/1FRO;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1FRO;->LLJJIJI:LX/1FRi;

    iput-object v2, v6, LX/1FRO;->LLJJIJIIJIL:LX/1FRt;

    iput-object v2, v6, LX/1FRO;->LLJJIJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/4 v0, 0x3

    iput v0, v6, LX/1FRO;->LLJJJ:I

    invoke-static {v7, v8, v1, v6}, LX/1FRH;->LIZLLL(LX/1FRH;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iput-object v2, v6, LX/1FRO;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1FRO;->LLJJIJI:LX/1FRi;

    iput-object v2, v6, LX/1FRO;->LLJJIJIIJIL:LX/1FRt;

    iput-object v2, v6, LX/1FRO;->LLJJIJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/4 v0, 0x2

    iput v0, v6, LX/1FRO;->LLJJJ:I

    invoke-virtual {v11, v7, v10, v13, v6}, LX/1FRt;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1FYS;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/Map;

    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FRO;->LLJJJIL:LX/1FRP;

    iget-object v0, v0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Task completed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v5, v8

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
