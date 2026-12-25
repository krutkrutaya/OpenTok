.class public final LX/0yCt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:J


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/0yCt;->LIZJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0yCt;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yCt;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LJII(LX/0yCY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yCY;->LIZJ:LX/0woj;

    invoke-virtual {v0}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, v0, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPayEffectSDKAdapter"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yCY;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;Lkotlin/jvm/internal/AwS398S0200000_26_I1;Lkotlin/jvm/internal/AwS134S0400000_26_I1;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p8

    move-object/from16 v13, p6

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p7

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v8, p1

    instance-of v5, v9, LX/0yCx;

    move-object/from16 v19, p0

    if-eqz v5, :cond_0

    move-object v10, v9

    check-cast v10, LX/0yCx;

    iget v7, v10, LX/0yCx;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_0

    sub-int/2addr v7, v6

    iput v7, v10, LX/0yCx;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v12, v10, LX/0yCx;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v11, v10, LX/0yCx;->LLJJLIIIJLLLLLLLZ:I

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/16 v16, 0x5b

    const/4 v15, 0x0

    const-string v7, "AIPayEffectSDKAdapter"

    const/4 v14, 0x1

    if-eqz v11, :cond_4

    if-eq v11, v14, :cond_3

    if-eq v11, v6, :cond_2

    if-ne v11, v5, :cond_1

    iget-wide v2, v10, LX/0yCx;->LLJJJJJIL:J

    iget-object v13, v10, LX/0yCx;->LLJJJ:Ljava/lang/Object;

    check-cast v13, LX/05Kr;

    iget-object v11, v10, LX/0yCx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v6, v10, LX/0yCx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v5, v10, LX/0yCx;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v8, v10, LX/0yCx;->LL:LX/0yCY;

    goto/16 :goto_4

    :cond_0
    new-instance v10, LX/0yCx;

    move-object/from16 v5, v19

    invoke-direct {v10, v5, v9}, LX/0yCx;-><init>(LX/0yCt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v10, LX/0yCx;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v1, v10, LX/0yCx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0yCx;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    iget-object v3, v10, LX/0yCx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/0yCx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/0yCx;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v8, v10, LX/0yCx;->LL:LX/0yCY;

    goto/16 :goto_2

    :cond_3
    iget-object v1, v10, LX/0yCx;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v13, v10, LX/0yCx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0yCx;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    iget-object v3, v10, LX/0yCx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/0yCx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/0yCx;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v8, v10, LX/0yCx;->LL:LX/0yCY;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-wide v5, LX/0yCt;->LIZJ:J

    new-instance v12, LX/0yCr;

    move-object/from16 v11, v19

    invoke-direct {v12, v11, v8, v4, v15}, LX/0yCr;-><init>(LX/0yCt;LX/0yCY;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)V

    iput-object v8, v10, LX/0yCx;->LL:LX/0yCY;

    iput-object v0, v10, LX/0yCx;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v10, LX/0yCx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0yCx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0yCx;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v10, LX/0yCx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0yCx;->LLJJJJ:Ljava/lang/Object;

    iput v14, v10, LX/0yCx;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v5, v6, v12, v10}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    return-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v12, :cond_6

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LIZJ:LX/0woj;

    invoke-virtual {v0}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][usage_unavailable] Usage unavailable or timed out; action blocked | effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, v0, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0yCj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yCj;-><init>(LX/0NI2;)V

    return-object v1

    :cond_6
    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v1, "cancelled"

    const-string v0, "Effect, model or host changed before checking access"

    invoke-static {v8, v1, v0}, LX/0yCt;->LJII(LX/0yCY;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yCp;->LIZ:LX/0yCp;

    return-object v0

    :cond_7
    iput-object v8, v10, LX/0yCx;->LL:LX/0yCY;

    iput-object v0, v10, LX/0yCx;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v10, LX/0yCx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0yCx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0yCx;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v10, LX/0yCx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0yCx;->LLJJJJ:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v10, LX/0yCx;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v5, v19

    invoke-virtual {v5, v10}, LX/0yCt;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    return-object v9

    :cond_8
    move-object v5, v12

    move-object v12, v6

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    move-object v6, v12

    check-cast v6, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v11, v8, LX/0yCY;->LJII:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-nez v11, :cond_9

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    const/4 v14, 0x0

    iget-object v13, v8, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;->getTraceId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/0u9L;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x8

    move-object v11, v12

    move-object v12, v2

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v18}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v11

    :cond_9
    new-instance v12, Lkotlin/jvm/internal/AwS160S0400000_26_I1;

    const/16 v17, 0x1

    move-object/from16 v13, v19

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS160S0400000_26_I1;-><init>(LX/0yCt;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;LX/0yCY;I)V

    iput-object v12, v8, LX/0yCY;->LJIIIZ:Lkotlin/jvm/internal/AwS160S0400000_26_I1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    const-string v14, "ensure_start"

    const-string v12, "Checking access"

    invoke-static {v8, v14, v12}, LX/0yCt;->LJII(LX/0yCY;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v14, 0x2e

    invoke-direct {v12, v13, v8, v1, v14}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/05Kr;LX/0yCY;Lkotlin/jvm/functions/Function0;I)V

    iput-object v8, v10, LX/0yCx;->LL:LX/0yCY;

    iput-object v5, v10, LX/0yCx;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/0yCx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0yCx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/0yCx;->LLJJJ:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, LX/0yCx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0yCx;->LLJJJJ:Ljava/lang/Object;

    iput-wide v2, v10, LX/0yCx;->LLJJJJJIL:J

    const/4 v1, 0x3

    iput v1, v10, LX/0yCx;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v14, v19

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    invoke-virtual/range {v14 .. v20}, LX/0yCt;->LIZLLL(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lkotlin/jvm/internal/AwS208S0300000_26_I1;LX/0yCx;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    return-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_4
    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sget-object v3, LX/0YBA;->LIZ:LX/0YBA;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v9, "ensure_result"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v12}, LX/0yDB;->LJI(Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9, v2}, LX/0yCt;->LJII(LX/0yCY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v2, LX/0YBB;->LIZ:LX/0YBB;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v0, v13, LX/05Kr;->element:Z

    if-eqz v0, :cond_c

    new-instance v1, LX/0yCi;

    invoke-direct {v1, v11}, LX/0yCi;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V

    return-object v1

    :cond_c
    new-instance v1, LX/0yCe;

    invoke-direct {v1, v5, v6, v11}, LX/0yCe;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V

    return-object v1

    :cond_d
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v4, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x5b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0yCY;->LIZJ:LX/0woj;

    invoke-virtual {v2}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][access_cancelled] User cancelled the access flow ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms) | effect: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, v0, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0yCp;->LIZ:LX/0yCp;

    return-object v1

    :cond_e
    instance-of v0, v12, LX/0YB5;

    if-eqz v0, :cond_f

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LIZJ:LX/0woj;

    invoke-virtual {v0}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][failed] Access check "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/0yDB;->LJI(Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, v0, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0yCj;

    check-cast v12, LX/0YB5;

    iget-object v0, v12, LX/0YB5;->LIZ:LX/0NI2;

    invoke-direct {v1, v0}, LX/0yCj;-><init>(LX/0NI2;)V

    return-object v1

    :cond_f
    if-nez v12, :cond_10

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LIZJ:LX/0woj;

    invoke-virtual {v0}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][unavailable] Access service unavailable; action blocked | effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, v0, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0yCj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yCj;-><init>(LX/0NI2;)V

    return-object v1

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    goto :goto_5

    :catch_2
    move-exception v3

    goto :goto_5

    :catch_3
    move-exception v3

    :goto_5
    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0yCY;->LIZJ:LX/0woj;

    invoke-virtual {v0}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][failed] Access check failed | effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, v0, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0yCj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yCj;-><init>(LX/0NI2;)V

    return-object v1

    :catch_4
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Landroid/app/Activity;Lkotlin/jvm/internal/AwS208S0300000_26_I1;LX/0wvQ;)Ljava/lang/Object;
    .locals 22

    sget-object v3, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[retry][access_check] Requested after generation failure | "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0yDB;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | usageInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0yDB;->LIZIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPayEffectSDKAdapter"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    if-nez v9, :cond_3

    return-object v13

    :cond_2
    move-object v0, v13

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v6, :cond_4

    return-object v13

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJII()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccessGateService;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v10, LX/0yD3;

    invoke-direct {v10, v6}, LX/0yD3;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->shootWay:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->creationId:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceId:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->effectSource:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropType:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->subAiPropType:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v13}, LX/0baM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x8

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v21}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v11

    sget-object v12, LX/0yDn;->VIDEO_SHOOT_PAGE:LX/0yDn;

    const/16 v16, 0x0

    move-object/from16 v17, p4

    move-object/from16 v15, p3

    move-object v14, v13

    invoke-interface/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccessGateService;->ensureAccess(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/service/AIPayAccessRequirement;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_5

    return-object v13

    :cond_5
    return-object v13

    :cond_6
    return-object v13
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;
    .locals 28

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    new-instance v19, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-nez v8, :cond_2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->shootWay:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->creationId:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    const/16 v15, 0x48

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v8 .. v15}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v8

    :cond_2
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceId:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->effectSource:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropType:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->subAiPropType:Ljava/lang/String;

    invoke-static {v6, v5, v4, v3, v0}, LX/0baM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->copy(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;LX/0yDI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v21

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJI()Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->business:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;->findByBusiness(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;->LIZIZ()Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;->key:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;->value:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v19
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lkotlin/jvm/internal/AwS208S0300000_26_I1;LX/0yCx;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "ai_pay_effect_mock_skip_ensure_access"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    const-string v1, "AIPayEffectSDKAdapter"

    const-string v0, "[mock_skip_ensure_access] Mock enabled; skip client access gate and continue generation"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YBB;->LIZ:LX/0YBB;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJII()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccessGateService;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0yD3;

    invoke-direct {v2, p1}, LX/0yD3;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    sget-object v4, LX/0yDn;->VIDEO_SHOOT_PAGE:LX/0yDn;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p6

    move-object v7, p5

    move-object v3, p4

    move-object v5, p3

    move-object v1, p2

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccessGateService;->ensureAccess(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/service/AIPayAccessRequirement;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yD2;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0yD2;

    iget v2, v4, LX/0yD2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yD2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0yD2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0yD2;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0yD2;

    invoke-direct {v4, p0, p1}, LX/0yD2;-><init>(LX/0yCt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getAccountService()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v2, v4, LX/0yD2;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;->getAccount(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0yDU;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    const-string v1, "AIPayEffectSDKAdapter"

    const-string v0, "[account][failed] Request failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJFF(JLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0wY9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0yD1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0yD1;

    iget v2, v6, LX/0yD1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yD1;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0yD1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0yD1;->LLJJIJIL:I

    const/4 v5, 0x0

    const-string v4, "AIPayEffectSDKAdapter"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide p1, v6, LX/0yD1;->LL:J

    goto :goto_1

    :cond_0
    new-instance v6, LX/0yD1;

    invoke-direct {v6, p0, p3}, LX/0yD1;-><init>(LX/0yCt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-nez v0, :cond_3

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[transaction][unavailable] Service unavailable | transaction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJIIIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-wide p1, v6, LX/0yD1;->LL:J

    iput v3, v6, LX/0yD1;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, v6}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;->getTransaction(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0wY9;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[transaction][failed] Request failed | transaction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v7, p1

    instance-of v0, v3, LX/0yCz;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0yCz;

    iget v2, v11, LX/0yCz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0yCz;->LLJJIJIL:I

    :goto_0
    iget-object v6, v11, LX/0yCz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, LX/0yCz;->LLJJIJIL:I

    const-string v4, "AIPayEffectSDKAdapter"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v7, v11, LX/0yCz;->LL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    goto :goto_2

    :cond_0
    new-instance v11, LX/0yCz;

    invoke-direct {v11, p0, v3}, LX/0yCz;-><init>(LX/0yCt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v7, v11, LX/0yCz;->LL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v10, p3

    move-object v8, p2

    if-nez v8, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJIIIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v7, v11, LX/0yCz;->LL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput v2, v11, LX/0yCz;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0, v10, v11}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;->getUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;ZLcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0yDU;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJIIIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;

    move-result-object v6

    if-eqz v6, :cond_7

    iput-object v7, v11, LX/0yCz;->LL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput v1, v11, LX/0yCz;->LLJJIJIL:I

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;->getUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;ZLcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0yDU;

    goto :goto_3

    :cond_7
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-nez v0, :cond_9

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[usage][unavailable] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0yDB;->LIZLLL(LX/0yDU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0yDB;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[usage][failed] Request failed | effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->itemKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0yCt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    const-string v3, "observed"

    :goto_0
    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPayEffectSDKAdapter"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "changed"

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yD0;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0yD0;

    iget v2, v3, LX/0yD0;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yD0;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0yD0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0yD0;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object p1, v3, LX/0yD0;->LL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-nez v1, :cond_4

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    const-string v1, "AIPayEffectSDKAdapter"

    const-string v0, "[paywall][usage_unavailable] Payment data unavailable or timed out; paywall skipped"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    if-eqz v8, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v6, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    invoke-direct {v6, v0, v1}, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;-><init>(J)V

    :goto_1
    sget-wide v0, LX/0yCt;->LIZJ:J

    new-instance v5, LX/0yCu;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0yCu;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;LX/0yCt;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;LX/03z4;)V

    iput-object p1, v3, LX/0yD0;->LL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v2, v3, LX/0yD0;->LLJJIJIL:I

    invoke-static {v0, v1, v5, v3}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    new-instance v3, LX/0yD0;

    invoke-direct {v3, v7, p2}, LX/0yD0;-><init>(LX/0yCt;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
