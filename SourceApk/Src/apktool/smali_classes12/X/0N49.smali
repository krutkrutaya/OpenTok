.class public final LX/0N49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0N49;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:Ljava/lang/String;

.field public volatile LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:LX/0yyh;

.field public volatile LIZLLL:LX/0yyh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N4A;

    invoke-direct {v0}, LX/0N4A;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0N49;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0N49;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yym;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "phone"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/04zo;->LJIIJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentMccMnc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsisdnManager"

    invoke-static {v0, v1}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, ""

    goto :goto_0
.end method

.method public static LIZJ()V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client abilities: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yy0;->LIZ()LX/0yyD;

    move-result-object v0

    invoke-virtual {v0}, LX/0yyD;->LIZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MsisdnManager"

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0yy0;->LIZ()LX/0yyD;

    move-result-object v0

    sget-object v1, LX/0yyG;->WEB_SOCKET:LX/0yyG;

    invoke-virtual {v0}, LX/0yyD;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "try init ws"

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0yx5;->LIZIZ:LX/0N4Y;

    invoke-interface {v1}, LX/0N4Y;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0N4Y;->connect()V

    :cond_0
    new-instance v0, LX/0yxA;

    invoke-direct {v0, v2}, LX/0yxA;-><init>(LX/0yx5;)V

    invoke-interface {v1, v0}, LX/0N4Y;->LIZIZ(LX/0yxA;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N4Y;->LJFF()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL()Z
    .locals 2

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yym;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yym;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0N49;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(LX/0yyh;LX/0yxL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    move-object/from16 v13, p2

    instance-of v0, v3, LX/0yx2;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0yx2;

    iget v2, v14, LX/0yx2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0yx2;->LLJJIJIL:I

    :goto_0
    iget-object v2, v14, LX/0yx2;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v14, LX/0yx2;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v7, :cond_1

    iget-object v0, v14, LX/0yx2;->LL:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_0
    new-instance v14, LX/0yx2;

    invoke-direct {v14, p0, v3}, LX/0yx2;-><init>(LX/0N49;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1c3S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LX/0N49;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    iput-object v13, v14, LX/0yx2;->LL:Ljava/lang/Object;

    iput v1, v14, LX/0yx2;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateConfig. msisdn: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mccMnc:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConditionCheckManager"

    invoke-static {v0, v2}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yyK;->CONDITION_CHECK:LX/0yyK;

    invoke-static {v0, v13}, LX/0yyJ;->LJ(LX/0yyK;LX/0yxL;)V

    sget-object v0, LX/0yyP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yyP;

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v0

    invoke-virtual {v0}, LX/0yx6;->LJIIJ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-virtual/range {v8 .. v14}, LX/0yyP;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0yyh;LX/0yxL;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v13, v14, LX/0yx2;->LL:Ljava/lang/Object;

    check-cast v13, LX/0yxL;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0yxO;

    invoke-virtual {v2}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;

    if-eqz v0, :cond_6

    check-cast v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;

    goto :goto_2

    :cond_5
    move-object v9, v8

    goto :goto_1

    :cond_6
    move-object v9, v8

    :goto_2
    :try_start_0
    instance-of v0, v2, LX/0yxP;

    if-eqz v0, :cond_7

    const-string v1, "MsisdnManager"

    const-string v0, "CONDITION_CHECK is canceled"

    invoke-static {v1, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_7
    if-eqz v9, :cond_8

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_13

    sget-object v0, LX/0yyK;->CONDITION_CHECK:LX/0yyK;

    sget-object v1, LX/0yya;->SUCCESS:LX/0yya;

    invoke-static {v0, v1, v13}, LX/0yyJ;->LIZLLL(LX/0yyK;LX/0yya;LX/0yxL;)V

    sget-object v0, LX/0yyK;->TOTAL:LX/0yyK;

    invoke-static {v0, v1, v13}, LX/0yyJ;->LIZLLL(LX/0yyK;LX/0yya;LX/0yxL;)V

    invoke-static {}, LX/0yy0;->LIZ()LX/0yyD;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->entranceInfoList:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-virtual {v1, v0}, LX/0yyD;->LIZIZ(Ljava/util/List;)V

    invoke-static {}, LX/0yy0;->LIZ()LX/0yyD;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->clientAbility:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0yyF;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0yyD;->LIZJ(Ljava/util/List;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->encryptedMsisdn:Ljava/lang/String;

    iput-object v0, p0, LX/0N49;->LIZ:Ljava/lang/String;

    sget-object v5, LX/0yx4;->LIZ:LX/0yx4;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->serverEpochTs:Ljava/lang/Long;

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->nextResetTs:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0yx4;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->totalUsedDataBytes:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v10

    monitor-enter v10

    goto :goto_8

    :cond_a
    move-object v0, v8

    goto :goto_7

    :cond_b
    move-object v2, v8

    goto :goto_6

    :cond_c
    move-object v0, v8

    goto :goto_5

    :goto_8
    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_d

    monitor-exit v10

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    :try_start_1
    invoke-virtual {v10}, LX/0yx6;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0yx6;->LIZIZ()J

    move-result-wide v11

    sub-long/2addr v4, v11

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_e

    move-wide v2, v4

    :cond_e
    invoke-virtual {v10, v2, v3}, LX/0yx6;->LJII(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v10

    :cond_f
    :goto_9
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->state:Ljava/lang/String;

    if-eqz v2, :cond_12

    sget-object v1, LX/0yx7;->LIZIZ:LX/0yx5;

    instance-of v0, v1, LX/0yx5;

    if-nez v0, :cond_10

    move-object v1, v8

    :cond_10
    if-eqz v1, :cond_11

    iget-object v8, v1, LX/0yx5;->LIZLLL:LX/0ywK;

    :cond_11
    if-eqz v8, :cond_12

    new-instance v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->Companion:LX/0ywO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ywO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v2

    invoke-static {v9}, LX/0yxU;->LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->CONDITION_CHECK:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;)V

    iput-object p0, v14, LX/0yx2;->LL:Ljava/lang/Object;

    iput v7, v14, LX/0yx2;->LLJJIJIL:I

    invoke-virtual {v8, v3, v14}, LX/0ywK;->LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto :goto_c

    :cond_12
    move-object v0, p0

    goto :goto_b

    :goto_a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0N49;->LIZJ()V

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/0yyK;->CONDITION_CHECK:LX/0yyK;

    sget-object v1, LX/0yya;->FAILED:LX/0yya;

    invoke-static {v0, v1, v13}, LX/0yyJ;->LIZLLL(LX/0yyK;LX/0yya;LX/0yxL;)V

    sget-object v0, LX/0yyK;->TOTAL:LX/0yyK;

    invoke-static {v0, v1, v13}, LX/0yyJ;->LIZLLL(LX/0yyK;LX/0yya;LX/0yxL;)V

    iput-object v8, p0, LX/0N49;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0N49;->LIZJ()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_c
    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v2, "MsisdnManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "conditionCheck listener threw: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v1, "MsisdnManager"

    const-string v0, "condition check done"

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;LX/0yx3;LX/0yxL;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0yx3;",
            "LX/0yxL;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v4, p4

    move-object/from16 v2, p3

    instance-of v0, v4, LX/0yx1;

    if-eqz v0, :cond_12

    move-object v7, v4

    check-cast v7, LX/0yx1;

    iget v3, v7, LX/0yx1;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_12

    sub-int/2addr v3, v1

    iput v3, v7, LX/0yx1;->LLJJJ:I

    :goto_0
    iget-object v11, v7, LX/0yx1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v10, v7, LX/0yx1;->LLJJJ:I

    const/4 v9, 0x2

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v3, 0x0

    const-string v4, "MsisdnManager"

    const/4 v6, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v6, :cond_15

    if-eq v10, v9, :cond_1e

    if-eq v10, v0, :cond_14

    if-ne v10, v1, :cond_13

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0yyK;->TOTAL:LX/0yyK;

    invoke-static {v1, v2}, LX/0yyJ;->LJ(LX/0yyK;LX/0yxL;)V

    const-string v0, "clear msisdn"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0N49;->LIZ:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0N49;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N49;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0N49;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "canFetchMsisdn. needForceFetchMsisdn:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0N49;->LIZLLL()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", curMccMnc:"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWifi:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0N4Y;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0N49;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "can fetch msisdn, force fetch in test mode"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    sget-object v0, LX/0yyK;->FETCH_MSISDN:LX/0yyK;

    invoke-static {v0, v2}, LX/0yyJ;->LJ(LX/0yyK;LX/0yxL;)V

    sget-object v0, LX/0yyP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yyP;

    invoke-virtual {p0}, LX/0N49;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0yx3;->LIZ:LX/0yyh;

    iput-object v8, v7, LX/0yx1;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0yx1;->LLJJIJI:Ljava/lang/Object;

    iput v6, v7, LX/0yx1;->LLJJJ:I

    invoke-virtual {v10, v0, v2, v1, v7}, LX/0yyP;->LIZJ(LX/0yyh;LX/0yxL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_16

    return-object v5

    :cond_3
    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0yym;->LJFF()Ljava/util/List;

    move-result-object v13

    :goto_3
    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_4

    const-string v0, "cannot fetch msisdn, MccMnc setting is null"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "cannot fetch msisdn, cur MccMnc not in setting list, cur: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setting: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0N4Y;->LIZJ()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_2

    const-string v0, "cannot fetch msisdn, is wifi now"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    move-object v13, v3

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0N49;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0N49;->LIZLLL()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0N49;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "can fetch common, force fetch in test mode"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    if-eqz v6, :cond_21

    iget-object v1, v8, LX/0yx3;->LIZIZ:LX/0yyh;

    const/4 v0, 0x4

    iput v0, v7, LX/0yx1;->LLJJJ:I

    invoke-virtual {p0, v1, v2, v3, v7}, LX/0N49;->LJ(LX/0yyh;LX/0yxL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_c
    invoke-static {}, LX/0yxw;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v10, 0x0

    :goto_8
    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0yym;->LJFF()Ljava/util/List;

    move-result-object v9

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "canFetchMsisdn. isCacheEmpty:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_d

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    if-eqz v10, :cond_11

    const-string v0, "cannot fetch msisdn, MccMnc setting check failed, and cache is empty"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    move-object v9, v3

    goto :goto_9

    :cond_10
    const/4 v10, 0x1

    goto :goto_8

    :cond_11
    const-string v0, "can fetch msisdn, MccMnc setting check failed, but cache is not empty"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_7

    :cond_12
    new-instance v7, LX/0yx1;

    invoke-direct {v7, p0, v4}, LX/0yx1;-><init>(LX/0N49;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v5, v7, LX/0yx1;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0N49;

    iget-object v2, v7, LX/0yx1;->LL:Ljava/lang/Object;

    goto/16 :goto_f

    :cond_15
    iget-object v2, v7, LX/0yx1;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0yxL;

    iget-object v8, v7, LX/0yx1;->LL:Ljava/lang/Object;

    check-cast v8, LX/0yx3;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/0yxO;

    invoke-virtual {v11}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v10, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_b
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;

    if-eqz v0, :cond_18

    check-cast v10, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;

    goto :goto_c

    :cond_17
    move-object v10, v3

    goto :goto_b

    :cond_18
    move-object v10, v3

    :goto_c
    :try_start_0
    instance-of v0, v11, LX/0yxP;

    if-eqz v0, :cond_19

    const-string v0, "FETCH_MSISDN is canceled"

    invoke-static {v4, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    if-eqz v10, :cond_1a

    iget v0, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1c

    sget-object v1, LX/0yyK;->FETCH_MSISDN:LX/0yyK;

    sget-object v0, LX/0yya;->SUCCESS:LX/0yya;

    invoke-static {v1, v0, v2}, LX/0yyJ;->LIZLLL(LX/0yyK;LX/0yya;LX/0yxL;)V

    invoke-static {}, LX/0yy0;->LIZ()LX/0yyD;

    move-result-object v11

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->bindingStatus:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "throttled"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    :goto_e
    iget-object v0, v11, LX/0yyD;->LIZ:LX/0yyo;

    invoke-virtual {v0}, LX/0yyo;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_throttled"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->encryptedMsisdn:Ljava/lang/String;

    iget-object v0, v8, LX/0yx3;->LIZIZ:LX/0yyh;

    iput-object v3, v7, LX/0yx1;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0yx1;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/0yx1;->LLJJJ:I

    invoke-virtual {p0, v0, v2, v1, v7}, LX/0N49;->LJ(LX/0yyh;LX/0yxL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :cond_1c
    sget-object v1, LX/0yyK;->FETCH_MSISDN:LX/0yyK;

    sget-object v0, LX/0yya;->FAILED:LX/0yya;

    invoke-static {v1, v0, v2}, LX/0yyJ;->LIZLLL(LX/0yyK;LX/0yya;LX/0yxL;)V

    iget-object v1, v8, LX/0yx3;->LIZIZ:LX/0yyh;

    iput-object v2, v7, LX/0yx1;->LL:Ljava/lang/Object;

    iput-object p0, v7, LX/0yx1;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0yx1;->LLJJJ:I

    invoke-virtual {p0, v1, v2, v3, v7}, LX/0N49;->LJ(LX/0yyh;LX/0yxL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_1d
    move-object v5, p0

    goto :goto_10

    :goto_f
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_10
    sget-object v0, LX/0yxL;->FETCH_RETRY:LX/0yxL;

    if-eq v2, v0, :cond_1f

    const-string v0, "FETCH_MSISDN failed, retry after 300s"

    invoke-static {v4, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0N4Y;->LJII()LX/033M;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, LX/0yx0;

    invoke-direct {v1, v5, v3}, LX/0yx0;-><init>(LX/0N49;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_11

    :cond_1e
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    :goto_11
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMsisdn listener threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0N4E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_13

    :cond_21
    sget-object v0, LX/0yya;->CANCELLED:LX/0yya;

    invoke-static {v1, v0, v2}, LX/0yyJ;->LIZLLL(LX/0yyK;LX/0yya;LX/0yxL;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;LX/0yxL;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "------------tryUpdateConfig scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v7}, LX/0yxL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MsisdnManager"

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start try update config, scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0yxL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, LX/0N49;->LIZJ:LX/0yyh;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yyh;->LIZ:LX/03Lc;

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, LX/0N49;->LIZLLL:LX/0yyh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yyh;->LIZ:LX/03Lc;

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v6, LX/0yx3;

    new-instance v1, LX/0yyh;

    invoke-direct {v1}, LX/0yyh;-><init>()V

    new-instance v0, LX/0yyh;

    invoke-direct {v0}, LX/0yyh;-><init>()V

    invoke-direct {v6, v1, v0}, LX/0yx3;-><init>(LX/0yyh;LX/0yyh;)V

    iput-object v1, v4, LX/0N49;->LIZJ:LX/0yyh;

    iput-object v0, v4, LX/0N49;->LIZLLL:LX/0yyh;

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0N4Y;->LJII()LX/033M;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0N4T;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0N4T;-><init>(LX/0N49;Landroid/content/Context;LX/0yx3;LX/0yxL;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
