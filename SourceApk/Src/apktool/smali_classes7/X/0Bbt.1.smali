.class public final LX/0Bbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZIZ:LX/0Bjf;

.field public static LIZJ:LX/0Bjw;

.field public static volatile LIZLLL:LX/0Bbs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Bbt;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Bbs;

    invoke-direct {v0, v1, v1, v1}, LX/0Bbs;-><init>(ZZZ)V

    sput-object v0, LX/0Bbt;->LIZLLL:LX/0Bbs;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CkA;

    invoke-direct {v2, p0, p1, p2}, LX/0CkA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0CkA;->run()V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0Ym8;)V
    .locals 15

    new-instance v3, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;-><init>()V

    new-instance v11, LX/0Bje;

    invoke-direct {v11}, LX/0Bje;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v4, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;

    const-string v7, ""

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v6, p1

    move-object v5, p0

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, LX/0Ym6;

    move-object/from16 v10, p4

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, LX/0Ym6;-><init>(LX/0Ym8;LX/0Bje;Ljava/lang/String;J)V

    new-instance v2, LX/0KNu;

    invoke-direct {v2, v10}, LX/0KNu;-><init>(LX/0Ym8;)V

    new-instance v1, LX/0ZH3;

    invoke-direct {v1, v3, v4}, LX/0ZH3;-><init>(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v9, v2, v0}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final LIZLLL(LX/14j4;)V
    .locals 4

    sget-object v0, LX/0Bbt;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0Bje;

    invoke-direct {v0}, LX/0Bje;-><init>()V

    sget-object v3, LX/0Bbt;->LIZJ:LX/0Bjw;

    if-eqz v3, :cond_1

    sget-object v1, LX/14j5;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0CU3;->REAL_TIME:LX/0CU3;

    :goto_0
    new-instance v2, LX/0CU5;

    invoke-direct {v2, v3, v0}, LX/0CU5;-><init>(LX/0Bjw;LX/0CU3;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v3, v2}, LX/0CU9;-><init>(LX/0Bjw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account changed type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalWellbeingClient"

    invoke-static {v0, v1}, LX/0Bje;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "digital_wellbeing_sdk_account_changed"

    invoke-static {v0, v1}, LX/0Bje;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/0CU3;->SWITCH_ACCOUNT_DEACTIVATE:LX/0CU3;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0CU3;->SWITCH_ACCOUNT_ACTIVATE:LX/0CU3;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0CU3;->LOGOUT_ACCOUNT:LX/0CU3;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0CU3;->LOGIN_ACCOUNT:LX/0CU3;

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
