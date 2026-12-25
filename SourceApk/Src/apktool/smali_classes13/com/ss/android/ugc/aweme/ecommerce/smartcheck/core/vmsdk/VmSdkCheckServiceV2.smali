.class public final Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1LYc;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/1LYc;

    iget v2, v4, LX/1LYc;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LYc;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v4, LX/1LYc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1LYc;->LLJJIJIIJIL:I

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, LX/1O5r;

    const-string v0, "vmsdk"

    invoke-direct {v2, v0}, LX/1O5r;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0lFG;->JS_WORKER_ERROR:LX/0lFG;

    invoke-virtual {v0}, LX/0lFG;->getValue()I

    move-result v3

    const-string v4, ""

    const/4 v5, 0x0

    const-string v7, "no js environment"

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/1O5r;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;->masterSwitch:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iput v1, v4, LX/1LYc;->LLJJIJIIJIL:I

    invoke-static {v6, v7}, LX/1DCP;->LIZ(Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/rule/ProtocolRuleApi;->LIZ:LX/1QNH;

    invoke-virtual {v0, v4}, LX/1QNH;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/google/gson/k;

    if-eqz v8, :cond_6

    sget-object v0, LX/12Ko;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/12Ko;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "protocol_rule"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocol rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6, v7}, LX/1DCP;->LIZ(Ljava/lang/String;I)V

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1LZ6;

    invoke-direct {v1, p0, v6}, LX/1LZ6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v3, v4, LX/1LYc;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/1LYc;

    invoke-direct {v4, p0, p1}, LX/1LYc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0k0y;)Z
    .locals 3

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->schemaConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;->feSchemaList:Ljava/util/List;

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->schemaConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;->nativeSchemaList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/0k0y;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0CLl;->REQUEST:LX/0CLl;

    invoke-virtual {v0}, LX/0CLl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->apiList:Ljava/util/List;

    iget-object v0, p1, LX/0k0y;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0CLl;->SCHEMA:LX/0CLl;

    invoke-virtual {v0}, LX/0CLl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0k0y;->LJ:Ljava/lang/String;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0CLl;->EVENT:LX/0CLl;

    invoke-virtual {v0}, LX/0CLl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0k0y;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LX/1LYb;

    if-eqz v0, :cond_7

    move-object v4, p4

    check-cast v4, LX/1LYb;

    iget v2, v4, LX/1LYb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LYb;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1LYb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1LYb;->LLJJIJIL:I

    const-string v7, "js_check"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    iget-object p1, v4, LX/1LYb;->LL:LX/0k0y;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, "js_check"

    invoke-static {v7}, LX/0kOd;->LIZ(Ljava/lang/String;)J

    move-result-wide v3

    if-nez v6, :cond_1

    const-string v1, "invoke_fail"

    :goto_1
    iget-object v2, p1, LX/0k0y;->LJFF:Ljava/lang/String;

    iget-object v5, p1, LX/0k0y;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/0kOd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0k0y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "VmSdkCheck"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1DCP;->LIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;->masterSwitch:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0k0y;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0CLl;->SCHEMA:LX/0CLl;

    invoke-virtual {v0}, LX/0CLl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;->subSwitchForSchema:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p1, LX/0k0y;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0CLl;->REQUEST:LX/0CLl;

    invoke-virtual {v0}, LX/0CLl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;->subSwitchForRequest:Z

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 p4, 0x0

    const/4 v2, 0x3

    invoke-static {p4, v2}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "b0229"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/1DCP;->LIZ(Ljava/lang/String;I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v7}, LX/0kOd;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v8, LX/1LYa;

    invoke-direct/range {v8 .. v13}, LX/1LYa;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;LX/0k0y;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, p4, p4, v8, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object p1, v4, LX/1LYb;->LL:LX/0k0y;

    iput v3, v4, LX/1LYb;->LLJJIJIL:I

    invoke-virtual {v0, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/1LYb;

    invoke-direct {v4, p0, p4}, LX/1LYb;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;LX/0k0y;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;",
            "LX/0k0y;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    const-string v4, "btm"

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1LYZ;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/1LYZ;

    iget v2, v9, LX/1LYZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/1LYZ;->LLJJIJIL:I

    :goto_0
    iget-object v2, v9, LX/1LYZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1LYZ;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_e

    iget-object v5, v9, LX/1LYZ;->LL:LX/0k0y;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get execute results: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "VmSdkCheckServiceV2"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1DCP;->LIZ(Ljava/lang/String;I)V

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1LYY;

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v11, p1

    move-object v10, v1

    move-object v12, v5

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/1LYY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;LX/0k0y;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v5, v9, LX/1LYZ;->LL:LX/0k0y;

    iput v7, v9, LX/1LYZ;->LLJJIJIL:I

    invoke-virtual {v0, v9}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v9, LX/1LYZ;

    invoke-direct {v9, v6, v3}, LX/1LYZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v15, LX/1OEm;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;->getServiceInfo()LX/0lFA;

    const-string v3, "vmsdk_v2"

    invoke-direct {v15, v3}, LX/1OEm;-><init>(Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "param_errors"

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_7

    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v7

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    const-class v3, Lcom/google/gson/n;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_4

    :cond_4
    new-instance v3, LX/1OEs;

    invoke-direct {v3}, LX/1OEs;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_4
    invoke-virtual {v7, v13, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/google/gson/n;

    if-nez v3, :cond_5

    const/4 v7, 0x0

    :cond_5
    check-cast v7, Lcom/google/gson/n;

    goto :goto_5
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_6

    :try_start_2
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    const-string v3, "js_version"

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "rule_version"

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "exec_success"

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    iput-object v9, v15, LX/1OEm;->LIZJ:Ljava/lang/String;

    iput-object v8, v15, LX/1OEm;->LIZLLL:Ljava/lang/String;

    iput-object v7, v15, LX/1OEm;->LJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    const-string v3, "key"

    invoke-static {v7, v3}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    const-string v16, ""

    :cond_8
    const-string v3, "type"

    invoke-static {v7, v3}, LX/06uV;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/vmsdk/VmSdkCheckServiceV2;->LJ(Ljava/lang/Integer;)LX/1Eab;

    move-result-object v17

    const-string v3, "required"

    invoke-static {v7, v3}, LX/06uV;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_7
    const-string v19, "js"

    const-string v3, "rule_id"

    invoke-static {v7, v3}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "biz_id"

    invoke-static {v7, v3}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7, v4}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v15 .. v22}, LX/1OEm;->LIZIZ(Ljava/lang/String;LX/1Eab;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const/16 v18, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, LX/1OEm;->LIZ()LX/1OEl;

    move-result-object v4

    iget-object v3, v5, LX/0k0y;->LJIIIIZZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v6, LX/1O5r;

    const-string v3, "vmsdk"

    invoke-direct {v6, v3}, LX/1O5r;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0lFG;->JS_WORKER_ERROR:LX/0lFG;

    invoke-virtual {v3}, LX/0lFG;->getValue()I

    move-result v7

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "json object exception: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/1O5r;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "JsonObject exception: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v1, v0}, LX/1DCP;->LIZ(Ljava/lang/String;I)V

    :cond_c
    if-eqz v2, :cond_d

    const/4 v14, 0x1

    :cond_d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/Integer;)LX/1Eab;
    .locals 4

    sget-object v3, LX/1Eab;->SUCCESS:LX/1Eab;

    invoke-virtual {v3}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v2, LX/1Eab;->COMMON_ERROR:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/1Eab;->MISSING:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-object v2

    :cond_3
    sget-object v2, LX/1Eab;->WRONG_TYPE:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    return-object v2

    :cond_4
    sget-object v2, LX/1Eab;->OUT_OF_RANGE:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    return-object v2

    :cond_5
    sget-object v2, LX/1Eab;->CONDITION_NOT_SATISFIED:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    return-object v2

    :cond_6
    sget-object v2, LX/1Eab;->NOT_EQUAL_TO_TARGET:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    return-object v2

    :cond_7
    sget-object v2, LX/1Eab;->REGEX_ERROR:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    return-object v2

    :cond_8
    sget-object v2, LX/1Eab;->EMPTY:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    return-object v2

    :cond_9
    sget-object v2, LX/1Eab;->REDUNDANT:LX/1Eab;

    invoke-virtual {v2}, LX/1Eab;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2
.end method

.method public final getServiceInfo()LX/0lFA;
    .locals 3

    new-instance v2, LX/0lFA;

    sget-object v0, LX/0Y9F;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0Y9F;->LIZ:Ljava/util/Map;

    const-string v1, "vmsdk_v2"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/0lFA;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method
