.class public Lkotlin/jvm/internal/AwS10S0320000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(LX/1FbP;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/1FcO;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;LX/1FbP;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FcO<",
            "LX/0x0i<",
            "LX/1FcT;",
            ">;>;Z",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;",
            "LX/1FbP;",
            "Z)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZLjava/util/Set;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1GXh;",
            ">;",
            "Ljava/util/List<",
            "LX/1GXh;",
            ">;ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1FWo;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    const/4 v5, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    const/4 v8, 0x0

    iget-object v9, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1FcW;

    invoke-static {}, LX/1FcX;->LIZ()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    const/16 v0, 0x1b0

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;I)V

    const/16 p0, 0x34

    move-object v7, v5

    invoke-static/range {v2 .. v12}, LX/1FcI;->LIZLLL(LX/1FWo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;Lkotlin/jvm/functions/Function1;I)LX/1FcM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1FWo;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    const/4 v5, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    const/4 v8, 0x0

    iget-object v9, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1FcW;

    invoke-static {}, LX/1FcX;->LIZ()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    const/16 v0, 0x1b3

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;I)V

    const/16 p0, 0x34

    move-object v7, v5

    invoke-static/range {v2 .. v12}, LX/1FcI;->LIZLLL(LX/1FWo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;Lkotlin/jvm/functions/Function1;I)LX/1FcM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1FWo;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1FbP;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance p0, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1c4

    invoke-direct {p0, v6, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FbP;I)V

    const/16 p1, 0xe0

    move-object v9, v8

    invoke-static/range {v1 .. v11}, LX/1FcI;->LIZLLL(LX/1FWo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;Lkotlin/jvm/functions/Function1;I)LX/1FcM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1FbU;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1FcO;

    iget-object v11, v3, LX/1FcO;->LJIIJ:Ljava/lang/Object;

    check-cast v11, LX/0x0i;

    iget-object v4, v11, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v10, v11, LX/0x0i;->LIZJ:Ljava/lang/Object;

    check-cast v10, LX/1FcT;

    iget-object v9, v10, LX/1FcT;->LIZJ:LX/1FcY;

    iget-object v8, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1FcN;

    iget-object v1, v10, LX/1FcT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1FcT;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1FcN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/1FcI;->LIZIZ(LX/1FbU;LX/1FcZ;LX/1FcN;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FcT;I)V

    invoke-virtual {p1, v1}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lkotlin/jvm/internal/AwS25S1400000_34_I1;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1FcO;

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS25S1400000_34_I1;-><init>(LX/1FcO;Ljava/lang/String;LX/1FcY;LX/1FcT;LX/0x0i;I)V

    invoke-virtual {p1, v6}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS4S0420000_34_I1;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/1FbP;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS4S0420000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;LX/1FbP;ZLX/1FcY;I)V

    invoke-virtual {p1, v3}, LX/1FbU;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FcM;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FWq;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FWq;

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1FcM;LX/1FWq;LX/1FWq;I)V

    invoke-virtual {p1, v1}, LX/1FbU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1FWo;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    const/4 v5, 0x0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1FbP;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    const/4 v8, 0x0

    new-instance p0, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    const/16 v0, 0xb

    invoke-direct {p0, v7, v6, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(ZLX/1FbP;I)V

    const/16 p1, 0xc0

    move-object v9, v8

    invoke-static/range {v1 .. v11}, LX/1FcI;->LIZLLL(LX/1FWo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;Lkotlin/jvm/functions/Function1;I)LX/1FcM;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1Gg5;

    const/4 v3, 0x0

    iget-object v7, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z3:Z

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->z4:Z

    const/4 v11, 0x0

    iget-object v1, v2, LX/1Gg5;->LLJJIJIIJIL:LX/1Gfg;

    sget-object v0, LX/1Gfg;->SEARCH:LX/1Gfg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/1Gg5;->LLJL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v13, 0x1

    :goto_0
    const/16 p1, 0xb0f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v12, v3

    move-object p0, v3

    invoke-static/range {v2 .. v15}, LX/1Gg5;->LIZ(LX/1Gg5;LX/0JG3;Ljava/util/List;LX/1Gfg;LX/1Gfq;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Set;I)LX/1Gg5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;->invoke$5(Lkotlin/jvm/internal/AwS10S0320000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
