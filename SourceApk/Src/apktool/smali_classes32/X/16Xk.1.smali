.class public final LX/16Xk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$2"
    f = "ResubscribeStrategy.kt"
    l = {
        0x6e,
        0x95,
        0xa2,
        0xb0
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/16Xg;

.field public final synthetic LLJJJJLIIL:LX/02LM;

.field public final synthetic LLJJL:LX/16Yb;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/16Xn;


# direct methods
.method public constructor <init>(LX/16Xg;LX/02LM;LX/16Yb;LX/16Xn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Xg;",
            "LX/02LM;",
            "LX/16Yb;",
            "LX/16Xn;",
            "LX/03z4<",
            "-",
            "LX/16Xk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    iput-object p2, p0, LX/16Xk;->LLJJJJLIIL:LX/02LM;

    iput-object p3, p0, LX/16Xk;->LLJJL:LX/16Yb;

    iput-object p4, p0, LX/16Xk;->LLJJLIIIJLLLLLLLZ:LX/16Xn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/16Xk;

    iget-object v1, p0, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    iget-object v2, p0, LX/16Xk;->LLJJJJLIIL:LX/02LM;

    iget-object v3, p0, LX/16Xk;->LLJJL:LX/16Yb;

    iget-object v4, p0, LX/16Xk;->LLJJLIIIJLLLLLLLZ:LX/16Xn;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/16Xk;-><init>(LX/16Xg;LX/02LM;LX/16Yb;LX/16Xn;LX/03z4;)V

    iput-object p1, v0, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 29

    move-object/from16 v2, p1

    const-string v15, "ResubscribeStrategy@155b.resubscribe$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v7, p0

    iget v1, v7, LX/16Xk;->LLJJJIL:I

    const/4 v11, 0x2

    const/4 v0, 0x4

    const/4 v10, 0x3

    const-string v6, ""

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_5

    if-eq v1, v11, :cond_17

    if-eq v1, v10, :cond_3

    if-ne v1, v0, :cond_2c

    iget v4, v7, LX/16Xk;->LLJJJ:I

    iget-object v11, v7, LX/16Xk;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v1, v7, LX/16Xk;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    const-string v3, "success"

    const-string v10, "recover contract/failed"

    if-eqz v4, :cond_1f

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;->status:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    invoke-interface {v0, v9, v3, v3, v9}, LX/16Xg;->LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V

    const v0, 0x7f1155f3

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    const/4 v0, -0x1

    invoke-interface {v1, v0, v10}, LX/16Xg;->onFail(ILjava/lang/String;)V

    const-string v0, "ResubscribeStrategy"

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v4, v7, LX/16Xk;->LLJJJ:I

    iget-object v3, v7, LX/16Xk;->LLJJIJIL:LX/03KJ;

    iget-object v11, v7, LX/16Xk;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v7, LX/16Xk;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v7, LX/16Xk;->LL:Ljava/lang/Object;

    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v0, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/033M;

    new-instance v2, LX/16YW;

    iget-object v1, v7, LX/16Xk;->LLJJL:LX/16Yb;

    invoke-direct {v2, v1, v9}, LX/16YW;-><init>(LX/16Yb;LX/03z4;)V

    invoke-static {v0, v9, v9, v2, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v0, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    iput v5, v7, LX/16Xk;->LLJJJIL:I

    invoke-virtual {v1, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_5
    iget-object v0, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_9

    iget-object v1, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    const-string v0, "no template info"

    invoke-interface {v1, v3, v0}, LX/16Xg;->onFail(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    move-object v1, v9

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_c

    iget-object v1, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "tpl data: iap_id="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_b

    iget-object v1, v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " base_plan_id="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_a

    iget-object v1, v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;->basePlanId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v1, v9

    goto :goto_6

    :cond_b
    move-object v1, v9

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_d

    iget-object v1, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->planChangeOptions:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    if-nez v8, :cond_f

    :cond_d
    if-eqz v2, :cond_14

    iget-object v1, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v13, v7, LX/16Xk;->LLJJL:LX/16Yb;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v4, v1, Lwebcast/api/pgc_sub/PGCTemplateInfo;->packageId:Ljava/lang/String;

    iget-object v1, v13, LX/16Yb;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_7
    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    :cond_f
    :goto_8
    if-eqz v8, :cond_12

    iget-object v1, v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;->basePlanId:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_11

    iget-object v1, v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_10

    iget-object v2, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v20

    :goto_b
    if-nez v8, :cond_15

    iget-object v2, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no target template base plan id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/16Xg;->onFail(ILjava/lang/String;)V

    const v0, 0x7f1154b8

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const-wide/16 v20, 0x0

    goto :goto_b

    :cond_11
    move-object v1, v9

    goto :goto_a

    :cond_12
    move-object v1, v9

    goto :goto_9

    :cond_13
    move-object v8, v9

    goto :goto_7

    :cond_14
    move-object v8, v9

    goto :goto_8

    :cond_15
    iget v2, v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;->payChannel:I

    if-ne v2, v10, :cond_16

    const/4 v4, 0x1

    :goto_c
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, LX/13u2;

    iget-object v14, v7, LX/16Xk;->LLJJLIIIJLLLLLLLZ:LX/16Xn;

    iget-object v13, v7, LX/16Xk;->LLJJJJLIIL:LX/02LM;

    const/16 v22, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/13u2;-><init>(LX/16Xn;LX/02LM;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v0, v9, v9, v2, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iput-object v0, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/16Xk;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/16Xk;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/16Xk;->LLJJIJIIJIL:LX/03KJ;

    iput v4, v7, LX/16Xk;->LLJJJ:I

    iput v11, v7, LX/16Xk;->LLJJJIL:I

    invoke-virtual {v2, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_18

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_16
    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    iget v4, v7, LX/16Xk;->LLJJJ:I

    iget-object v3, v7, LX/16Xk;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v7, LX/16Xk;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v7, LX/16Xk;->LL:Ljava/lang/Object;

    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v0, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0l1P;

    if-eqz v2, :cond_2d

    iget-object v13, v2, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v13, :cond_19

    sget-object v11, LX/0l1R;->RESIGN_UP:LX/0l1R;

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-ne v11, v5, :cond_19

    const/4 v11, 0x1

    :goto_d
    if-eqz v11, :cond_2d

    if-nez v4, :cond_1d

    new-instance v13, LX/13u3;

    iget-object v11, v7, LX/16Xk;->LLJJLIIIJLLLLLLLZ:LX/16Xn;

    invoke-direct {v13, v11, v2, v9}, LX/13u3;-><init>(LX/16Xn;LX/0l1P;LX/03z4;)V

    invoke-static {v0, v9, v9, v13, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iput-object v0, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/16Xk;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/16Xk;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/16Xk;->LLJJIJIIJIL:LX/03KJ;

    iput-object v3, v7, LX/16Xk;->LLJJIJIL:LX/03KJ;

    iput v4, v7, LX/16Xk;->LLJJJ:I

    iput v10, v7, LX/16Xk;->LLJJJIL:I

    invoke-virtual {v2, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1a

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_19
    const/4 v11, 0x0

    goto :goto_d

    :cond_1a
    move-object v11, v3

    :goto_e
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_1e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    const/4 v2, 0x1

    goto :goto_f

    :cond_1c
    move-object v11, v3

    goto :goto_10

    :cond_1d
    move-object v11, v3

    :cond_1e
    :goto_10
    new-instance v13, LX/16Xo;

    iget-object v3, v7, LX/16Xk;->LLJJLIIIJLLLLLLLZ:LX/16Xn;

    iget-object v2, v7, LX/16Xk;->LLJJL:LX/16Yb;

    invoke-direct {v13, v3, v2, v11, v9}, LX/16Xo;-><init>(LX/16Xn;LX/16Yb;LX/03KJ;LX/03z4;)V

    invoke-static {v0, v9, v9, v13, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iput-object v8, v7, LX/16Xk;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v7, LX/16Xk;->LL:Ljava/lang/Object;

    iput-object v11, v7, LX/16Xk;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v7, LX/16Xk;->LLJJIJIIJIL:LX/03KJ;

    iput-object v9, v7, LX/16Xk;->LLJJIJIL:LX/03KJ;

    iput v4, v7, LX/16Xk;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, v7, LX/16Xk;->LLJJJIL:I

    invoke-virtual {v2, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_1f
    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    :goto_11
    if-eqz v0, :cond_2b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;->inAppRequest:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x1

    :goto_12
    if-ne v0, v5, :cond_22

    const/4 v0, 0x1

    :goto_13
    if-nez v0, :cond_2b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;

    if-eqz v2, :cond_20

    iget-boolean v0, v2, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;->alreadySucceed:Z

    if-ne v0, v5, :cond_20

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_24

    iget-object v0, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    invoke-interface {v0, v9, v3, v3, v9}, LX/16Xg;->LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V

    const v0, 0x7f1154fd

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    const/4 v0, 0x0

    goto :goto_13

    :cond_23
    move-object v0, v9

    goto :goto_11

    :cond_24
    if-eqz v2, :cond_25

    iget-object v0, v2, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;->inAppRequest:Ljava/lang/String;

    if-nez v0, :cond_26

    :cond_25
    move-object v0, v6

    :cond_26
    if-eqz v2, :cond_27

    iget-object v2, v2, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;->contractId:Ljava/lang/String;

    if-nez v2, :cond_28

    :cond_27
    move-object v2, v6

    :cond_28
    new-instance v9, Ljava/lang/ref/WeakReference;

    iget-object v3, v7, LX/16Xk;->LLJJJJLIIL:LX/02LM;

    invoke-direct {v9, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-nez v1, :cond_29

    move-object v1, v6

    :cond_29
    iget-object v3, v7, LX/16Xk;->LLJJL:LX/16Yb;

    iget-object v4, v3, LX/16Yb;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    if-eqz v8, :cond_2a

    iget-object v3, v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;->packageId:Ljava/lang/String;

    if-eqz v3, :cond_2a

    move-object v6, v3

    :cond_2a
    iget-object v8, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v3, LX/16Xp;

    const/16 v19, 0x0

    const-string v23, "auto_sub"

    const/16 v26, 0x0

    const-string v27, "recover_sub"

    move/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v19

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/16Xp;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v3, LX/16Xp;->LJJIIZI:Ljava/lang/String;

    const/4 v8, -0x1

    iput v8, v3, LX/16Xp;->LJIIZILJ:I

    sget-object v6, LX/16Rg;->LIZ:LX/16Rg;

    iget-object v1, v7, LX/16Xk;->LLJJL:LX/16Yb;

    iget-object v4, v1, LX/16Yb;->LIZ:Ljava/lang/String;

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v5}, LX/16Rg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    iget-object v10, v7, LX/16Xk;->LLJJLIIIJLLLLLLLZ:LX/16Xn;

    iget-object v9, v7, LX/16Xk;->LLJJJJLIIL:LX/02LM;

    iget-object v1, v7, LX/16Xk;->LLJJL:LX/16Yb;

    iget-object v8, v1, LX/16Yb;->LIZ:Ljava/lang/String;

    iget-object v6, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v7, LX/0e5d;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v7, v0, v1}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "order_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "recover_sub"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v10, LX/16Xn;->LIZJ:LX/140P;

    iget-object v4, v10, LX/16Xn;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Rd;->IAP_STARTED:LX/16Rd;

    invoke-static {v2, v1, v0}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    new-instance v0, LX/16Xb;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/16Xb;-><init>(Ljava/lang/String;JLX/16Xp;Ljava/lang/String;LX/16Xn;Ljava/lang/String;LX/16Xg;)V

    invoke-virtual {v5, v9, v7, v0}, LX/140P;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "resignup billing flow"

    invoke-static {v0, v1}, LX/16Xl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, -0x64

    const-string v0, "unknown error"

    invoke-interface {v6, v1, v0}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2b
    iget-object v1, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    const/4 v0, -0x1

    invoke-interface {v1, v0, v10}, LX/16Xg;->onFail(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    iget-object v2, v7, LX/16Xk;->LLJJJJJIL:LX/16Xg;

    const-string v1, "precheck failed"

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/16Xg;->onFail(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
