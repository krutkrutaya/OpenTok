.class public final LX/0yCu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$refreshAIPayData$refreshedPayData$1"
    f = "AIPayEffectSDKAdapter.kt"
    l = {
        0x1d1,
        0x1d3,
        0x1d8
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
        "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

.field public final synthetic LLJJJ:LX/0yCt;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;LX/0yCt;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;",
            "LX/0yCt;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;",
            "LX/03z4<",
            "-",
            "LX/0yCu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yCu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    iput-object p2, p0, LX/0yCu;->LLJJJ:LX/0yCt;

    iput-object p3, p0, LX/0yCu;->LLJJJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput-object p4, p0, LX/0yCu;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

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

    new-instance v0, LX/0yCu;

    iget-object v1, p0, LX/0yCu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    iget-object v2, p0, LX/0yCu;->LLJJJ:LX/0yCt;

    iget-object v3, p0, LX/0yCu;->LLJJJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v4, p0, LX/0yCu;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yCu;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;LX/0yCt;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;LX/03z4;)V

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
    .locals 17

    move-object/from16 v10, p1

    const-string v6, "AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, p0

    iget v0, v12, LX/0yCu;->LLJJIJIIJIL:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_7

    iget-object v8, v12, LX/0yCu;->LLJJIJI:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v7, v12, LX/0yCu;->LL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v9, 0x0

    check-cast v10, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fa

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JZLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0yCu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-nez v0, :cond_4

    iget-object v0, v12, LX/0yCu;->LLJJJ:LX/0yCt;

    iget-object v0, v0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJIIIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v12, LX/0yCu;->LLJJJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput v5, v12, LX/0yCu;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v11, v12}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;->getUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;ZLcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0yDU;

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/0yCu;->LLJJJ:LX/0yCt;

    iget-object v0, v0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJIIIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v12, LX/0yCu;->LLJJJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v9, v12, LX/0yCu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    iput v1, v12, LX/0yCu;->LLJJIJIIJIL:I

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;->getUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;ZLcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0yDU;

    :goto_0
    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v8, :cond_8

    iget-object v7, v12, LX/0yCu;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    iget-object v0, v12, LX/0yCu;->LLJJJ:LX/0yCt;

    iput-object v7, v12, LX/0yCu;->LL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    iput-object v8, v12, LX/0yCu;->LLJJIJI:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iput v2, v12, LX/0yCu;->LLJJIJIIJIL:I

    invoke-virtual {v0, v12}, LX/0yCt;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11
.end method
