.class public final LX/13LG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13LY;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/13LY;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/13LG;->LL:LX/13LY;

    iput-boolean p3, p0, LX/13LG;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 57

    move-object/from16 v0, p1

    const-string v16, "MinisRechargeBeanTask@c3fd.startRechargeBeans$2$onCallback$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/13LG;->LL:LX/13LY;

    iget-object v3, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;->tradeOrderId:Ljava/lang/String;

    iput-object v2, v3, LX/13Ld;->LJFF:Ljava/lang/String;

    const-string v18, "create_order_success"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v2, "create_order_start"

    invoke-virtual {v3, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v21

    const/4 v4, 0x0

    const-wide/16 v24, 0x0

    const/16 v38, 0x0

    const v37, 0xfff6

    move/from16 v23, v19

    move-wide/from16 v26, v24

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v37}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;->isSandbox:Z

    if-nez v2, :cond_2

    iget-object v2, v1, LX/13LG;->LL:LX/13LY;

    invoke-virtual {v2}, LX/13LY;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, LX/13F5;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/13LG;->LL:LX/13LY;

    iget-object v2, v2, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v2}, LX/13Lw;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "sb"

    invoke-static {v3, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v5, 0x0

    :cond_0
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "makePayment, isCanDebug:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v6, v1, LX/13LG;->LL:LX/13LY;

    sget-object v3, LX/13MC;->LIZJ:LX/13MC;

    iget-object v2, v6, LX/13LY;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;->iapPayLoad:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;->webPayLoad:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;->tradeOrderId:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v9, v1, LX/13LG;->LL:LX/13LY;

    const/16 v8, 0x2f

    invoke-direct {v2, v9, v0, v8}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/13LY;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;I)V

    iget-boolean v1, v1, LX/13LG;->LLJJIJI:Z

    iget-object v0, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v37, "iap_pay_start"

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 v52, 0x1

    const v56, 0xeffe

    move-object/from16 v39, v8

    move/from16 v42, v38

    move-wide/from16 v43, v40

    move-wide/from16 v45, v40

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move/from16 v49, v38

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v56}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v0, v0, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v10, v6, LX/13LY;->LJIILL:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v1, v1, LX/13LG;->LL:LX/13LY;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;->tradeOrderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/13LY;->LJJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, LX/13LJ;

    invoke-direct {v0, v9}, LX/13LJ;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v6}, LX/13LY;->LIZJ()V

    if-eqz v1, :cond_7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v14, LX/13LK;->LJIJI:LX/13BG;

    iget-object v13, v6, LX/13LY;->LIZJ:LX/13J5;

    new-instance v12, LX/13BF;

    sget-object v11, LX/13LQ;->WEB_PAYLOAD_EMPTY:LX/13LQ;

    iget v15, v14, LX/13BG;->LIZ:I

    invoke-virtual {v6}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/13Kw;->IAP:LX/13Kw;

    new-instance v1, LX/13BE;

    invoke-direct {v1, v15, v4, v10, v0}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v0, 0x4

    invoke-direct {v12, v11, v1, v14, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v13, v12}, LX/13J5;->LIZIZ(LX/13BF;)V

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v1, LX/13L4;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v24}, LX/13L4;-><init>(Landroid/app/Activity;Ljava/util/HashMap;Ljava/lang/String;LX/13LY;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v7, LX/0e5d;

    invoke-direct {v7, v4, v9}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    new-instance v0, LX/13LF;

    invoke-direct {v0, v6, v2, v4, v3}, LX/13LF;-><init>(LX/13LY;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5, v7, v0}, LX/0SLT;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    goto :goto_2
.end method
