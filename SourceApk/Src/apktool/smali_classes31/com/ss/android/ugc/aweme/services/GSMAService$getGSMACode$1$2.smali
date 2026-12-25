.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$2"
    f = "GSMAService.kt"
    l = {}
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
.field public final synthetic $activity:LX/02LM;

.field public final synthetic $data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $gsmaCallback:LX/143p;

.field public final synthetic $isWifi:Z

.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic $phone:Ljava/lang/String;

.field public final synthetic $popupTriggerValue:Ljava/lang/String;

.field public final synthetic $step:LX/14IH;

.field public label:I


# direct methods
.method public constructor <init>(LX/143p;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;LX/14IH;Ljava/lang/String;Ljava/lang/String;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/143p;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;",
            "LX/14IH;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$step:LX/14IH;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$isWifi:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$activity:LX/02LM;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$popupTriggerValue:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$page:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$step:LX/14IH;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$isWifi:Z

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$activity:LX/02LM;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$popupTriggerValue:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$page:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;-><init>(LX/143p;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;LX/14IH;Ljava/lang/String;Ljava/lang/String;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v16, "GSMAService@d4af.getGSMACode$1$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-object/from16 v13, p0

    iget v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->label:I

    if-nez v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    invoke-interface {v0}, LX/143p;->NX()V

    sget-object v3, Lcom/ss/android/ugc/aweme/services/GSMAService;->cacheMap:Ljava/util/Map;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    const/4 v6, 0x0

    const/4 v14, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v14, v14, v14}, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->gsmaAvailable:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    invoke-interface {v0}, LX/143p;->W6()V

    sget-object v12, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    const/4 v3, 0x2

    move-object/from16 v31, v14

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMALocalCache(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    move-result-object v11

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->optOutRequired:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "opt_out"

    if-eqz v0, :cond_5

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->setOptOutRequired(Z)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->userPreference:I

    if-ne v0, v4, :cond_1

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$step:LX/14IH;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$isWifi:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/services/GSMAService;->callSendGSMACode(Ljava/lang/String;ZLX/14IH;Ljava/lang/String;Ljava/lang/String;ZLX/143p;)V

    :goto_0
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->setPhone(Ljava/lang/String;)V

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-virtual/range {v29 .. v35}, Lcom/ss/android/ugc/aweme/services/GSMAService;->updateGSMALocalCache(Lcom/ss/android/ugc/aweme/services/GSMALocalCache;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eq v0, v3, :cond_4

    iget v1, v11, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->showCount:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    new-instance v10, LX/143v;

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$activity:LX/02LM;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->popupConfig:Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->description:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->placeholderText:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;->learnMoreLink:Ljava/lang/String;

    :goto_2
    new-instance v23, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2$1;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$page:Ljava/lang/String;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$step:LX/14IH;

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$isWifi:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    move-object/from16 v23, v23

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14IH;ZLX/143p;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2$2;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$page:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2$3;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$page:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v22, v14

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v15

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v25}, LX/143v;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$popupTriggerValue:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "account_gsma_require_dialog"

    invoke-static {v10, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/14uj;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Cp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "delay"

    :goto_3
    const-string v0, "age_gate"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "show_gsma_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->showCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->setShowCount(I)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "forward"

    goto :goto_3

    :cond_3
    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    goto/16 :goto_2

    :cond_4
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    invoke-interface {v0, v2}, LX/143p;->KQ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->setOptOutRequired(Z)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->userPreference:I

    if-ne v0, v3, :cond_6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    invoke-interface {v0, v2}, LX/143p;->KQ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$phone:Ljava/lang/String;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$step:LX/14IH;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterFrom:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$enterMethod:Ljava/lang/String;

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$isWifi:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/services/GSMAService;->callSendGSMACode(Ljava/lang/String;ZLX/14IH;Ljava/lang/String;Ljava/lang/String;ZLX/143p;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    invoke-interface {v0}, LX/143p;->Bs()V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$gsmaCallback:LX/143p;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;->$data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->gsmaAvailable:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "server_ineligible"

    :goto_4
    invoke-interface {v2, v0}, LX/143p;->KQ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "network_error"

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
