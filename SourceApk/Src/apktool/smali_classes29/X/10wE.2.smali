.class public final LX/10wE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.common.CSPSelectorListRepository$fetchOrderList$2"
    f = "CSPSelectorListRepository.kt"
    l = {
        0x55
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
        "LX/10w2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILjava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/10wE;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/10wE;->LLJJIJIL:I

    iput p2, p0, LX/10wE;->LLJJJ:I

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

    new-instance v3, LX/10wE;

    iget-object v2, p0, LX/10wE;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/10wE;->LLJJIJIL:I

    iget v0, p0, LX/10wE;->LLJJJ:I

    invoke-direct {v3, v1, v0, v2, p2}, LX/10wE;-><init>(IILjava/lang/String;LX/03z4;)V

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
    .locals 21

    move-object/from16 v2, p1

    const-string v9, "CSPSelectorListRepository@cb0e.fetchOrderList$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/10wE;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, v0, LX/10wE;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/10wE;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_11

    iget v8, v0, LX/10wE;->LLJJIJIL:I

    iget v7, v0, LX/10wE;->LLJJJ:I

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    if-nez v12, :cond_3

    move-object v12, v14

    :cond_3
    const-class v15, Lcom/ss/android/ugc/aweme/main/service/II18nService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/main/service/II18nService;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/main/service/II18nService;->getAppLanguage()Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    move-object v14, v6

    :cond_4
    move-object v13, v1

    move v15, v8

    move/from16 v16, v7

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->realUserId:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v0, LX/10w2;->LJFF:LX/10w2;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v6, v4

    goto :goto_0

    :cond_6
    :try_start_0
    sget-object v6, LX/10wD;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/common/CSPSelectorApi;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->realUserId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->deviceId:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->scenarioType:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->appLanguage:Ljava/lang/String;

    iget v15, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->pageNo:I

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->pageSize:I

    iput-object v1, v0, LX/10wE;->LL:Ljava/lang/Object;

    iput v3, v0, LX/10wE;->LLJJIJI:I

    move-object/from16 v17, v0

    move/from16 v16, v2

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/common/CSPSelectorApi;->getDisplayDataList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetLiveOrderListResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetLiveOrderListResponse;->LIZ()Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorLiveOrderListPayload;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorLiveOrderListPayload;->LIZ()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v0, LX/10w2;->LJFF:LX/10w2;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorLiveOrderListPayload;->dataList:Ljava/util/List;

    if-eqz v2, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;

    invoke-static {v2}, LX/0qI0;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;)LX/10vc;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-nez v4, :cond_b

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorLiveOrderListPayload;->totalNum:Ljava/lang/Integer;

    iget v5, v0, LX/10wE;->LLJJIJIL:I

    sub-int/2addr v5, v3

    if-gez v5, :cond_c

    const/4 v5, 0x0

    :cond_c
    iget v2, v0, LX/10wE;->LLJJJ:I

    mul-int/2addr v5, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v5, v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v5, v2, :cond_e

    goto :goto_3

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget v2, v0, LX/10wE;->LLJJJ:I

    if-lt v3, v2, :cond_e

    :goto_3
    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    :goto_4
    new-instance v10, LX/10wF;

    iget v3, v0, LX/10wE;->LLJJIJIL:I

    iget v2, v0, LX/10wE;->LLJJJ:I

    if-eqz v5, :cond_f

    const/16 v17, 0x1

    goto :goto_5

    :cond_f
    const/16 v17, 0x0

    :goto_5
    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move-object v11, v1

    move v12, v3

    move v13, v2

    invoke-direct/range {v10 .. v17}, LX/10wF;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorLiveOrderListPayload;Ljava/lang/Integer;Ljava/util/List;Z)V

    new-instance v10, LX/10w2;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorLiveOrderListPayload;->listTitle:Ljava/lang/String;

    if-eqz v5, :cond_10

    const/4 v13, 0x1

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    :goto_6
    iget v0, v0, LX/10wE;->LLJJIJIL:I

    add-int/lit8 v14, v0, 0x1

    move-object v11, v4

    move-object v12, v1

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/10w2;-><init>(Ljava/util/List;Ljava/lang/String;ZILjava/lang/Integer;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v10, LX/10w2;->LJFF:LX/10w2;

    :goto_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :cond_11
    sget-object v0, LX/10w2;->LJFF:LX/10w2;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
