.class public final LX/0yxS;
.super LX/0yxn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0yxT;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0yxn;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/0yxa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle called, event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0yxa;->getEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0yxa;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0yxa;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0yxa;->getEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-class v0, LX/0yxV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, "success"

    move-object/from16 v2, p2

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "activate_fail"

    goto :goto_1

    :sswitch_1
    const-string v0, "card_not_interested"

    goto :goto_1

    :sswitch_2
    const-string v0, "setting_open_success"

    goto :goto_1

    :sswitch_3
    const-string v0, "card_show"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const-string v0, "activate_success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0yxa;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0yyL;->LIZ:LX/0yyL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0yyL;->LIZJ:Z

    :cond_2
    invoke-interface {v2}, LX/0yxa;->getPayload()Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ:LX/0ywN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    sget-object v1, LX/0N4Z;->LIZ:LX/0N4Z;

    const-class v0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0N4Z;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;

    if-eqz v8, :cond_6

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->state:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v11, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->activatedAt:Ljava/lang/Long;

    const-wide/16 v9, 0x3e8

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->expiresAt:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    iget-object v14, v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->isMobileData:Ljava/lang/Boolean;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDurationDays:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;->imprId:Ljava/lang/String;

    :goto_4
    const/16 v20, 0x0

    move-object v6, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->Companion:LX/0ywO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ywO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->OPT_IN:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-direct {v4, v1, v6, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;)V

    :goto_5
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v13, v3

    goto :goto_3

    :cond_5
    move-object v12, v3

    goto :goto_2

    :cond_6
    move-object v4, v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    if-eqz v4, :cond_8

    iget-object v0, v5, LX/0yx5;->LIZIZ:LX/0N4Y;

    invoke-interface {v0}, LX/0N4Y;->LJII()LX/033M;

    move-result-object v2

    new-instance v1, LX/0yr3;

    invoke-direct {v1, v5, v4, v3}, LX/0yr3;-><init>(LX/0yx5;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v5, LX/0yx5;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    sget-object v1, LX/0yxL;->OPT_IN:LX/0yxL;

    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0N49;->LJI(Landroid/content/Context;LX/0yxL;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOptinSuccess: parse extra failed, extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZeroRating"

    invoke-static {v0, v1}, LX/0N4E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x578de749 -> :sswitch_4
        -0xe9b7d34 -> :sswitch_3
        0x2b1409d -> :sswitch_2
        0x3b62bb44 -> :sswitch_1
        0x610cdaea -> :sswitch_0
    .end sparse-switch
.end method
