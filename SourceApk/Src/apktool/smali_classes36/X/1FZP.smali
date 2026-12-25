.class public final LX/1FZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1Fah;,
        LX/1FaH;,
        LX/1FZd;,
        LX/1Fai;,
        LX/1FZy;,
        LX/1FZw;,
        LX/1FaC;,
        LX/1FaD;,
        LX/1FZq;,
        LX/1Fa7;,
        LX/1FZY;,
        LX/1FZo;,
        LX/1FaI;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZx;,
        LX/1FZt;,
        LX/1FZn;,
        LX/1FZc;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
        "LX/1FTm;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Fin;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1FaF;

.field public final LJ:LX/1FZL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Fin;

    invoke-direct {v0}, LX/1Fin;-><init>()V

    iput-object v0, p0, LX/1FZP;->LIZ:LX/1Fin;

    const-string v0, "AIGCWorkflowCameraServerNode"

    iput-object v0, p0, LX/1FZP;->LIZIZ:Ljava/lang/String;

    const-string v0, "server"

    iput-object v0, p0, LX/1FZP;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1FaF;

    invoke-direct {v0}, LX/1FaF;-><init>()V

    iput-object v0, p0, LX/1FZP;->LIZLLL:LX/1FaF;

    sget-object v0, LX/1FZL;->LIZ:LX/1FZL;

    iput-object v0, p0, LX/1FZP;->LJ:LX/1FZL;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1FTm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FZP;->LIZLLL:LX/1FaF;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FZP;->LJ:LX/1FZL;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1FTm;

    invoke-virtual {p0, p1, p2, p3}, LX/1FZP;->LJFF(LX/1FYS;LX/1FTm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZP;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(LX/1FYS;LX/1FTm;LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
            ">;",
            "LX/1FTm;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v7, p1

    instance-of v0, v4, LX/1FTo;

    move-object/from16 v8, p0

    if-eqz v0, :cond_1d

    move-object v6, v4

    check-cast v6, LX/1FTo;

    iget v3, v6, LX/1FTo;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v3, v1

    iput v3, v6, LX/1FTo;->LLJJJIL:I

    :goto_0
    iget-object v0, v6, LX/1FTo;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v10, v6, LX/1FTo;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    const-string v1, ""

    const-string v3, "EffectWorkflowGenerateNode"

    if-eqz v10, :cond_6

    if-eq v10, v9, :cond_a

    if-ne v10, v4, :cond_1e

    iget-object v4, v6, LX/1FTo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;

    iget-object v11, v6, LX/1FTo;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    iget-object v7, v6, LX/1FTo;->LL:LX/1FYS;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Created server task via camera/generate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;->enableQuotaCacheRefresh:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v2, "aigc_arch_quota_cache_enabled"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->business:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->scene:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->remainQuotas:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->jobType:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->quota:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->quotaRemain:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    sget-object v2, LX/1FZV;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v8, v7}, LX/1FZV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v8, v7}, LX/1FZV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quota cache refreshed scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jobType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quotaRemain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->quotaRemain:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v10, v2, LX/1FTm;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    invoke-interface {v7}, LX/1FYS;->LIZJ()LX/1FRE;

    move-result-object v0

    iget-object v0, v0, LX/1FRE;->LIZ:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->itemId:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->prompt:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->referenceImageUri:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->remixType:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->genCameoServerTaskId:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->replaceCameoId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->extra:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->playId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->business:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->scene:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->styleConfig:Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    move-object/from16 v16, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->imageInfos:Ljava/util/List;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->inputs:Ljava/util/List;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->algoRaw:Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->paywall:Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->abParam:Ljava/lang/String;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->isManualRetry:Ljava/lang/Boolean;

    new-instance v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object v11, v11

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move-object/from16 v17, v35

    invoke-direct/range {v11 .. v29}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Create AIGC task via camera/generate request: business="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->business:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->scene:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->itemId:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientTaskId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->genVideoClientTaskId:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallFree="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->paywall:Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;->isFree:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->paywall:Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;->activityId:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditPay="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->paywall:Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AigcPaywallParams;->creditPay:Ljava/lang/Long;

    :goto_7
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1FZP;->LIZ:LX/1Fin;

    iput-object v7, v6, LX/1FTo;->LL:LX/1FYS;

    iput-object v2, v6, LX/1FTo;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/1FTo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v6, LX/1FTo;->LLJJJIL:I

    invoke-virtual {v0, v11, v6}, LX/1Fin;->LIZLLL(Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v11, v6, LX/1FTo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    iget-object v2, v6, LX/1FTo;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1FTm;

    iget-object v7, v6, LX/1FTo;->LL:LX/1FYS;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v9, "Create AIGC task via camera/generate response: logid="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;->getImprId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v1

    :cond_d
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", statusCode="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", bizCode="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_19

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    if-eqz v9, :cond_19

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->bizCode:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", serverTaskId="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_18

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    :goto_a
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", transactionId="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_17

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    :goto_b
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isFree="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_16

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->isFree:Ljava/lang/Boolean;

    :goto_c
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", price="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_15

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;->price:Ljava/lang/Long;

    :goto_d
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v3, v9}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_25

    iget-object v9, v2, LX/1FTm;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v9, :cond_14

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    if-eqz v10, :cond_14

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    if-eqz v9, :cond_13

    invoke-static {v9, v10}, LX/0yE1;->LIZIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    move-result-object v15

    :goto_e
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_12

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_12

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->bizCode:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_12

    :cond_e
    :goto_f
    new-instance v12, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/CameraGenerateBenefitEvent;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    invoke-direct {v12, v9, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/CameraGenerateBenefitEvent;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;Ljava/lang/String;)V

    invoke-interface {v7, v12}, LX/1FYS;->LJFF(LX/0yE8;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_21

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    if-eqz v10, :cond_1b

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->bizCode:Ljava/lang/Integer;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v12, :cond_1b

    if-eqz v10, :cond_11

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->clientAction:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->hintText:Ljava/lang/String;

    :goto_10
    sget-object v16, LX/1FYp;->SERVER_INVALID_RESPONSE:LX/1FYp;

    const/16 v17, 0x0

    if-eqz v3, :cond_f

    move-object v1, v3

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    const-string v1, "Create AIGC task biz failed"

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    const/16 v27, 0x101

    move-object/from16 v22, v9

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v18, v9

    move-object/from16 v26, v15

    invoke-static/range {v16 .. v28}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v3, 0x0

    goto :goto_10

    :cond_12
    const/4 v10, 0x0

    goto :goto_f

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1b
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1f

    new-instance v12, LX/1FTn;

    const/16 v17, 0x0

    move-object v13, v10

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/1FTn;-><init>(Ljava/lang/String;LX/1FZP;LX/1FYS;LX/1FTm;LX/03z4;)V

    invoke-interface {v7, v12}, LX/1FYS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v6, LX/1FTo;->LL:LX/1FYS;

    iput-object v11, v6, LX/1FTo;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/1FTo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/1FTo;->LLJJJIL:I

    invoke-interface {v7, v6}, LX/1FYS;->LJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1c

    return-object v5

    :cond_1c
    move-object v4, v0

    goto/16 :goto_1

    :cond_1d
    new-instance v6, LX/1FTo;

    invoke-direct {v6, v8, v4}, LX/1FTo;-><init>(LX/1FZP;LX/03z4;)V

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    sget-object v2, LX/1FYp;->SERVER_NO_TASK_ID:LX/1FYp;

    const/4 v3, 0x0

    sget-object v1, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v1}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    const/16 v13, 0x16f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v14, v3

    move-object v12, v15

    invoke-static/range {v2 .. v14}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v9, -0x1

    :cond_21
    sget-object v5, LX/1FYp;->SERVER_INVALID_RESPONSE:LX/1FYp;

    const/4 v6, 0x0

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusMessage:Ljava/lang/String;

    if-eqz v2, :cond_22

    move-object v1, v2

    :cond_22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_23

    const-string v1, "Create AIGC task failed"

    :cond_23
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->clientAction:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v2, :cond_24

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->hintText:Ljava/lang/String;

    :goto_11
    invoke-static {v9}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    const/16 v16, 0x101

    move-object v14, v6

    move-object/from16 v17, v6

    move-object v8, v1

    move-object v9, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v5 .. v17}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v3, 0x0

    goto :goto_11

    :cond_25
    sget-object v1, LX/1FYp;->SERVER_INVALID_RESPONSE:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_SDK_TTNET:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AIGCWorkflowServerConfig must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZP;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
