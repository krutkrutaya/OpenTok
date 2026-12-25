.class public final LX/1ChZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Cjy;


# direct methods
.method public constructor <init>(LX/1Cjy;)V
    .locals 0

    iput-object p1, p0, LX/1ChZ;->LIZ:LX/1Cjy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1ChZ;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/1ChZ;->LIZ:LX/1Cjy;

    iget-boolean v0, v1, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/1Cjy;->LLLFZ:LX/1CkU;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v1, v0, LX/1ChY;->LJIIJ:Landroid/view/View;

    move-object/from16 v6, p1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/1ChZ;->LIZ:LX/1Cjy;

    iput-object v6, v0, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Ckr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-object v0, v2, LX/1ChZ;->LIZ:LX/1Cjy;

    iget-object v5, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v2, v5, LX/1ChY;->LIZ:LX/1Cjy;

    const-string v0, "is_repin"

    move-object/from16 v10, p3

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    iget-object v1, v2, LX/1Cjy;->LLLZL:LX/1Cqk;

    if-eqz v1, :cond_3

    if-eqz v9, :cond_2

    const-string v0, "repin"

    :goto_1
    invoke-virtual {v1, v0}, LX/1Cqk;->LJII(Ljava/lang/String;)LX/1Cqm;

    move-result-object v7

    :goto_2
    iget-object v8, v2, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const/4 v4, 0x1

    if-nez v8, :cond_5

    if-eqz v7, :cond_1

    const-string v1, "missing_ability"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.update.result"

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x488

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v2, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    const-string v0, "refresh"

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v5, LX/1ChY;->LIZLLL:LX/1Cex;

    if-nez v3, :cond_7

    if-eqz v7, :cond_6

    const-string v1, "missing_key"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.update.result"

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x489

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v2, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    iget-object v0, v5, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v7, :cond_8

    const-string v1, "missing_container"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.update.result"

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cex;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v2, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_9
    iget-object v2, v5, LX/1ChY;->LJ:LX/1Cha;

    if-nez v2, :cond_b

    if-eqz v7, :cond_a

    const-string v1, "missing_data_provider"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.update.result"

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cex;LX/1ChY;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v2, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_b
    const-string v0, "request_start_time"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "request_start_time"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cha;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainInfo:LX/1Ci8;

    if-eqz v11, :cond_d

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trigger_source"

    iget-object v0, v11, LX/1Ci8;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chain_id"

    iget-object v0, v11, LX/1Ci8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    monitor-enter v2

    :try_start_0
    iput-object v10, v2, LX/1Cha;->LJFF:Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    if-nez v0, :cond_e

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_e
    invoke-virtual {v2, v0}, LX/1Cha;->LJIIIIZZ(Lorg/json/JSONObject;)V

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popRespData:Ljava/lang/String;

    if-nez v15, :cond_f

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->oecInitData:Ljava/lang/String;

    if-nez v15, :cond_f

    const-string v15, ""

    :cond_f
    const-string v12, "pop_refresh"

    iget v13, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    iget-object v14, v5, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x63

    if-ne v13, v0, :cond_10

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v10, Lkotlin/jvm/internal/AwS2S3001000_16_I1;

    move-object v1, v10

    move-object v11, v2

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS2S3001000_16_I1;-><init>(LX/1Cha;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "render.data.auction_snapshot"

    invoke-static {v0, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    invoke-virtual {v2, v15, v9}, LX/1Cha;->LJFF(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    invoke-interface {v0}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v1

    invoke-virtual {v2}, LX/1Cha;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1CfY;->LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_11

    const-string v1, "props_rejected"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.update.result"

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cex;LX/1ChY;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v2, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_12
    invoke-interface {v1, v3, v9}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_13

    const-string v1, "data_rejected"

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.update.result"

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cex;LX/1ChY;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v2, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_14
    iget-object v0, v5, LX/1ChY;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/1ChY;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_15
    sget-object v8, LX/1Ck3;->CHAIN_NATIVE_SUCCEED:LX/1Ck3;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainInfo:LX/1Ci8;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    if-eqz v7, :cond_16

    const-string v1, "native_dispatched"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v5, LX/1ChY;->LIZ:LX/1Cjy;

    invoke-virtual {v0, v2}, LX/1Cjy;->LJLZ(LX/1Cha;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.update.result"

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cex;LX/1ChY;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v2, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_17
    iget-object v0, v2, LX/1ChZ;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-boolean v0, v0, LX/1Ckr;->LLJJIJIL:Z

    if-nez v0, :cond_18

    const-string v0, "force_pop_refresh_by_req"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/1ChZ;->LIZ:LX/1Cjy;

    invoke-virtual {v0, v6}, LX/1Cjy;->LJLLI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_18
    return-void
.end method
