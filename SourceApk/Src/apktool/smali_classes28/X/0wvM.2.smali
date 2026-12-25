.class public final LX/0wvM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wvM;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/1Fd6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wvM;

    invoke-direct {v0}, LX/0wvM;-><init>()V

    sput-object v0, LX/0wvM;->LIZ:LX/0wvM;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0wvM;->LIZIZ:Ljava/util/Set;

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0wvM;->LIZJ:LX/02zH;

    sget-object v0, LX/1Fd6;->LIZ:LX/1Fd6;

    sput-object v0, LX/0wvM;->LIZLLL:LX/1Fd6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/0yCt;
    .locals 1

    sget-object v0, LX/0wvM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yCt;

    return-object v0
.end method

.method public static final LJ(LX/0wvI;LX/05Kr;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;Ljava/lang/Boolean;)V
    .locals 3

    iget-boolean v0, p0, LX/0wvI;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Kr;->element:Z

    invoke-static {}, LX/0wvM;->LIZIZ()LX/0yCt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-eqz p1, :cond_0

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJ()LX/0yCn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, LX/0yDe;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    move-result-object v0

    invoke-interface {v2, p1, v0, v1, p3}, LX/0yCn;->LJ(Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;ZLjava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static LJFF(LX/0wvI;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V
    .locals 7

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retry accepted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCGenerationRecovery"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v2, p0, LX/0wvI;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const-string v1, "ai_effect_regenerate"

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 p0, 0xc

    move-object v5, p1

    move-object v4, v3

    invoke-static/range {v0 .. v7}, LX/0N5R;->LIZ(LX/0N5R;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ZI)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wvI;Lkotlin/jvm/internal/AwS106S0400000_26_I1;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/0wvQ;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0wvQ;

    iget v2, v5, LX/0wvQ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wvQ;->LLJJJ:I

    :goto_0
    iget-object v6, v5, LX/0wvQ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0wvQ;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v10, 0x1

    const-string v4, "AIGCGenerationRecovery"

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v7, v5, LX/0wvQ;->LLJJIJI:LX/05Kr;

    iget-object p1, v5, LX/0wvQ;->LL:LX/0wvI;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wvI;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[retry][access_deferred] task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0wvH;->DEFERRED:LX/0wvH;

    return-object v0

    :cond_3
    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    sget-object v6, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[retry][access_start] task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/0wvM;->LIZIZ()LX/0yCt;

    move-result-object v9

    iget-object v8, p1, LX/0wvI;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v6, p1, LX/0wvI;->LIZJ:Landroid/app/Activity;

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v7, p1, p2, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/05Kr;LX/0wvI;Lkotlin/jvm/internal/AwS106S0400000_26_I1;I)V

    iput-object p1, v5, LX/0wvQ;->LL:LX/0wvI;

    iput-object v7, v5, LX/0wvQ;->LLJJIJI:LX/05Kr;

    iput v10, v5, LX/0wvQ;->LLJJJ:I

    invoke-virtual {v9, v8, v6, v1, v5}, LX/0yCt;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Landroid/app/Activity;Lkotlin/jvm/internal/AwS208S0300000_26_I1;LX/0wvQ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v8, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[retry][access_result] task: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | result: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | paywall_required: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/05Kr;->element:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YBB;->LIZ:LX/0YBB;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/05Kr;->element:Z

    iput-object v1, v5, LX/0wvQ;->LL:LX/0wvI;

    iput-object v1, v5, LX/0wvQ;->LLJJIJI:LX/05Kr;

    iput v2, v5, LX/0wvQ;->LLJJJ:I

    invoke-virtual {p0, p1, v0, v5}, LX/0wvM;->LIZJ(LX/0wvI;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    new-instance v5, LX/0wvQ;

    invoke-direct {v5, p0, p3}, LX/0wvQ;-><init>(LX/0wvM;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v3

    goto :goto_4

    :goto_3
    return-object v3

    :cond_8
    sget-object v0, LX/0YBA;->LIZ:LX/0YBA;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0wvH;->CANCELLED:LX/0wvH;

    return-object v0

    :cond_9
    sget-object v0, LX/0wvH;->PAYMENT_FAILED:LX/0wvH;

    return-object v0

    :catch_1
    move-exception v3

    :goto_4
    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payment failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0wvH;->PAYMENT_FAILED:LX/0wvH;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LIZJ(LX/0wvI;ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvI;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0wvH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0wvS;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, LX/0wvS;

    iget v2, v5, LX/0wvS;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wvS;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0wvS;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wvS;->LLJJIJIL:I

    const-string v3, " | after_paywall: true"

    const-string v2, "AIGCGenerationRecovery"

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_8

    iget-object v6, v5, LX/0wvS;->LL:LX/0wvI;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[retry][usage_refreshed] task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iput-boolean v14, v6, LX/0wvI;->LJII:Z

    iget-object v1, v6, LX/0wvI;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v7, :cond_3

    const-wide/16 v12, 0x0

    const/16 v16, 0x1bf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    invoke-static/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JZLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    :cond_2
    invoke-virtual {v6}, LX/0wvI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0wvH;->OBSOLETE:LX/0wvH;

    return-object v0

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    return-object v8

    :cond_5
    sget-object v7, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[retry][usage_refresh_start] task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0wvM;->LIZIZ()LX/0yCt;

    move-result-object v1

    iget-object v0, v6, LX/0wvI;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v6, v5, LX/0wvS;->LL:LX/0wvI;

    iput v14, v5, LX/0wvS;->LLJJIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0yCt;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0wvS;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0wvS;-><init>(LX/0wvM;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to refresh benefit after payment"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0wvI;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvI;",
            "LX/03z4<",
            "-",
            "LX/0wvV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/0wvO;

    move-object/from16 v7, p0

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0wvO;

    iget v4, v0, LX/0wvO;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_f

    sub-int/2addr v4, v3

    iput v4, v0, LX/0wvO;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v0, LX/0wvO;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v0, LX/0wvO;->LLJJJJJIL:I

    const/4 v10, 0x1

    const/4 v5, 0x2

    const/4 v1, 0x3

    const-string v9, " | after_paywall: false"

    const-string v4, "AIGCGenerationRecovery"

    if-eqz v6, :cond_2

    if-eq v6, v10, :cond_4

    if-eq v6, v5, :cond_1

    if-ne v6, v1, :cond_11

    iget-object v7, v0, LX/0wvO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iget-object v10, v0, LX/0wvO;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iget-object v2, v0, LX/0wvO;->LL:LX/0wvI;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[retry][artifact_updated] task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | after_paywall: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0wvT;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-direct {v1, v0}, LX/0wvT;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    return-object v1

    :cond_1
    iget-object v6, v0, LX/0wvO;->LLJJJ:LX/03KJ;

    iget-object v9, v0, LX/0wvO;->LLJJIJIL:LX/05Kr;

    iget-object v10, v0, LX/0wvO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iget-object v1, v0, LX/0wvO;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v0, LX/0wvO;->LL:LX/0wvI;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wvI;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_16

    sget-object v8, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[retry][usage_refresh_start] task: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0wvM;->LIZIZ()LX/0yCt;

    move-result-object v5

    iput-object v2, v0, LX/0wvO;->LL:LX/0wvI;

    iput-object v1, v0, LX/0wvO;->LLJJIJI:Ljava/lang/Object;

    iput v10, v0, LX/0wvO;->LLJJJJJIL:I

    invoke-virtual {v5, v1, v0}, LX/0yCt;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0wvO;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v0, LX/0wvO;->LL:LX/0wvI;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v8, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[retry][usage_refreshed] task: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0wvI;->LIZ()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v1, LX/0wvU;

    sget-object v0, LX/0wvH;->OBSOLETE:LX/0wvH;

    invoke-direct {v1, v0}, LX/0wvU;-><init>(LX/0wvH;)V

    return-object v1

    :cond_6
    invoke-static {}, LX/0wvM;->LIZIZ()LX/0yCt;

    move-result-object v8

    iget-wide v5, v2, LX/0wvI;->LJFF:J

    move-wide/from16 v22, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v9, :cond_7

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v6, :cond_7

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    move-object/from16 v17, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->shootWay:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->creationId:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceId:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->effectSource:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropType:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->subAiPropType:Ljava/lang/String;

    invoke-static {v15, v14, v11, v5, v10}, LX/0baM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x8

    move-object/from16 v14, v17

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v21}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0xd

    move-object v12, v10

    move-object v13, v10

    move-object v10, v10

    move-object v11, v6

    move-wide/from16 v14, v22

    move-object v9, v9

    invoke-static/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JZLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    move-result-object v5

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    invoke-virtual {v8, v1}, LX/0yCt;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->firstClickAtElapsedRealtime:Ljava/lang/Long;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->tagShowPosition:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall:Ljava/lang/Boolean;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall:Ljava/lang/Boolean;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->abParam:Ljava/lang/String;

    move-object v15, v5

    invoke-virtual/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->copy(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_14

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v8, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/16 v16, 0xa

    move-object v11, v8

    move-object v12, v6

    move-object v13, v2

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(LX/03KJ;LX/0wvI;LX/05Kr;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;I)V

    iput-object v2, v0, LX/0wvO;->LL:LX/0wvI;

    iput-object v1, v0, LX/0wvO;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0wvO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iput-object v9, v0, LX/0wvO;->LLJJIJIL:LX/05Kr;

    iput-object v6, v0, LX/0wvO;->LLJJJ:LX/03KJ;

    const/4 v5, 0x2

    iput v5, v0, LX/0wvO;->LLJJJJJIL:I

    invoke-virtual {v7, v2, v8, v0}, LX/0wvM;->LIZ(LX/0wvI;Lkotlin/jvm/internal/AwS106S0400000_26_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_4
    :try_start_2
    check-cast v8, LX/0wvH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    if-nez v5, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall()Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    invoke-static {v2, v9, v10, v5}, LX/0wvM;->LJ(LX/0wvI;LX/05Kr;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_a

    new-instance v0, LX/0wvU;

    invoke-direct {v0, v8}, LX/0wvU;-><init>(LX/0wvH;)V

    return-object v0

    :cond_a
    invoke-virtual {v2}, LX/0wvI;->LIZ()Z

    move-result v5

    if-nez v5, :cond_b

    new-instance v1, LX/0wvU;

    sget-object v0, LX/0wvH;->OBSOLETE:LX/0wvH;

    invoke-direct {v1, v0}, LX/0wvU;-><init>(LX/0wvH;)V

    return-object v1

    :cond_b
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v1, :cond_e

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :goto_5
    if-eqz v9, :cond_12

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    const/4 v1, 0x1

    if-ne v5, v1, :cond_d

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall()Ljava/lang/Boolean;

    move-result-object v6

    :cond_c
    iget-object v11, v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->firstClickAtElapsedRealtime:Ljava/lang/Long;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->tagShowPosition:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->abParam:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry:Ljava/lang/Boolean;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->copy(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    move-result-object v7

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0wvN;

    invoke-direct {v5, v2, v9, v7, v8}, LX/0wvN;-><init>(LX/0wvI;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;LX/03z4;)V

    iput-object v2, v0, LX/0wvO;->LL:LX/0wvI;

    iput-object v10, v0, LX/0wvO;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0wvO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iput-object v8, v0, LX/0wvO;->LLJJIJIL:LX/05Kr;

    iput-object v8, v0, LX/0wvO;->LLJJJ:LX/03KJ;

    const/4 v1, 0x3

    iput v1, v0, LX/0wvO;->LLJJJJJIL:I

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    new-instance v0, LX/0wvO;

    invoke-direct {v0, v7, v5}, LX/0wvO;-><init>(LX/0wvM;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to persist retry benefit"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_8

    :goto_7
    return-object v3

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing request usage"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    :goto_8
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall()Ljava/lang/Boolean;

    move-result-object v0

    :cond_13
    invoke-static {v2, v9, v10, v0}, LX/0wvM;->LJ(LX/0wvI;LX/05Kr;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;Ljava/lang/Boolean;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing retry usage"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to refresh retry benefit"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing payment snapshot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/0wvI;LX/0wpl;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvI;",
            "LX/0wpl;",
            "LX/03z4<",
            "-",
            "LX/0wvH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0wvP;

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, LX/0wvP;

    iget v3, v5, LX/0wvP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v5, LX/0wvP;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0wvP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wvP;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    iget-object v6, v5, LX/0wvP;->LLJJIJI:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v2, v5, LX/0wvP;->LL:LX/0wvI;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v6}, LX/0wvM;->LJFF(LX/0wvI;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    sget-object v0, LX/0wvH;->RETRIED:LX/0wvH;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0wvI;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0wvH;->OBSOLETE:LX/0wvH;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->actionType:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->OPEN_PAYWALL:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0wvM;->LIZIZ()LX/0yCt;

    move-result-object v0

    iget-object v1, v2, LX/0wvI;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v6, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v13, 0x0

    const/16 v15, 0x1cf

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JZLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :goto_2
    invoke-virtual {v2}, LX/0wvI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0wvH;->OBSOLETE:LX/0wvH;

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_2

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wvJ;

    invoke-direct {v0, v2, v7}, LX/0wvJ;-><init>(LX/0wvI;LX/03z4;)V

    iput-object v2, v5, LX/0wvP;->LL:LX/0wvI;

    iput-object v6, v5, LX/0wvP;->LLJJIJI:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iput v3, v5, LX/0wvP;->LLJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0wvP;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/0wvP;-><init>(LX/0wvM;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Workflow rejected retry"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing payment snapshot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0wvI;LX/0wpl;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvI;",
            "LX/0wpl;",
            "LX/03z4<",
            "-",
            "LX/0wvH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0wvR;

    if-eqz v0, :cond_f

    move-object v6, p3

    check-cast v6, LX/0wvR;

    iget v2, v6, LX/0wvR;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0wvR;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0wvR;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0wvR;->LLJJJ:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_11

    iget-object v2, v6, LX/0wvR;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object p1, v6, LX/0wvR;->LL:LX/0wvI;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1, v2}, LX/0wvM;->LJFF(LX/0wvI;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    sget-object v0, LX/0wvH;->RETRIED:LX/0wvH;

    return-object v0

    :cond_1
    iget-object v1, v6, LX/0wvR;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1FdN;

    iget-object p1, v6, LX/0wvR;->LL:LX/0wvI;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wvK;

    invoke-direct {v0, p1, v3}, LX/0wvK;-><init>(LX/0wvI;LX/03z4;)V

    iput-object p1, v6, LX/0wvR;->LL:LX/0wvI;

    iput-object p2, v6, LX/0wvR;->LLJJIJI:Ljava/lang/Object;

    iput v8, v6, LX/0wvR;->LLJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p2, v6, LX/0wvR;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/0wpl;

    iget-object p1, v6, LX/0wvR;->LL:LX/0wvI;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/1FdN;

    if-eqz v5, :cond_14

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->actionType:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->OPEN_PAYWALL:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    if-eq v1, v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    sget-object v9, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wvI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->actionType:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requiresAccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1FdN;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCGenerationRecovery"

    invoke-static {v9, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0wvI;->LJ:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_6

    iget-boolean v0, v5, LX/1FdN;->LIZIZ:Z

    if-nez v0, :cond_9

    :cond_6
    sget-object v0, LX/0wvH;->OBSOLETE:LX/0wvH;

    return-object v0

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, LX/1FdN;->LIZIZ:Z

    if-eqz v0, :cond_a

    iput-object p1, v6, LX/0wvR;->LL:LX/0wvI;

    iput-object v5, v6, LX/0wvR;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/0wvR;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, LX/0wvM;->LIZLLL(LX/0wvI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_a
    iget-object v0, p1, LX/0wvI;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    goto :goto_4

    :cond_b
    move-object v2, v3

    goto :goto_4

    :cond_c
    move-object v1, v5

    move-object v5, v0

    :goto_3
    check-cast v5, LX/0wvV;

    instance-of v0, v5, LX/0wvT;

    if-eqz v0, :cond_12

    check-cast v5, LX/0wvT;

    iget-object v2, v5, LX/0wvT;->LIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    move-object v5, v1

    :cond_d
    :goto_4
    invoke-virtual {p1}, LX/0wvI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0wvH;->OBSOLETE:LX/0wvH;

    return-object v0

    :cond_e
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wvL;

    invoke-direct {v0, v5, v3}, LX/0wvL;-><init>(LX/1FdN;LX/03z4;)V

    iput-object p1, v6, LX/0wvR;->LL:LX/0wvI;

    iput-object v2, v6, LX/0wvR;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/0wvR;->LLJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v6, LX/0wvR;

    invoke-direct {v6, p0, p3}, LX/0wvR;-><init>(LX/0wvM;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Workflow rejected retry"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    instance-of v0, v5, LX/0wvU;

    if-eqz v0, :cond_13

    check-cast v5, LX/0wvU;

    iget-object v0, v5, LX/0wvU;->LIZ:LX/0wvH;

    return-object v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to resolve paid effect retry plan"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
