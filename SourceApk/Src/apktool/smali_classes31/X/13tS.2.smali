.class public final LX/13tS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService$startRecoveryStatusPolling$1"
    f = "RecoveryStatusPollingService.kt"
    l = {
        0x6f,
        0x86,
        0xb5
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;LX/07k3;LX/05Kr;JILjava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;",
            "LX/07k3;",
            "LX/05Kr;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/13tS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iput-object p2, p0, LX/13tS;->LLJJIJIL:LX/07k3;

    iput-object p3, p0, LX/13tS;->LLJJJ:LX/05Kr;

    iput-wide p4, p0, LX/13tS;->LLJJJIL:J

    iput p6, p0, LX/13tS;->LLJJJJ:I

    iput-object p7, p0, LX/13tS;->LLJJJJJIL:Ljava/lang/String;

    iput p8, p0, LX/13tS;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/13tS;

    iget-object v1, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-object v2, p0, LX/13tS;->LLJJIJIL:LX/07k3;

    iget-object v3, p0, LX/13tS;->LLJJJ:LX/05Kr;

    iget-wide v4, p0, LX/13tS;->LLJJJIL:J

    iget v6, p0, LX/13tS;->LLJJJJ:I

    iget-object v7, p0, LX/13tS;->LLJJJJJIL:Ljava/lang/String;

    iget v8, p0, LX/13tS;->LLJJJJLIIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/13tS;-><init>(Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;LX/07k3;LX/05Kr;JILjava/lang/String;ILX/03z4;)V

    iput-object p1, v0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "RecoveryStatusPollingService@7edd.startRecoveryStatusPolling$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/13tS;->LL:I

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_4

    if-eq v0, v9, :cond_3

    if-ne v0, v10, :cond_e

    iget-object v11, p0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZLLL:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/13tS;->LLJJIJIL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/07k3;->element:J

    iget-object v12, p0, LX/13tS;->LLJJJ:LX/05Kr;

    iget-object v0, p0, LX/13tS;->LLJJIJIL:LX/07k3;

    iget-wide v4, v0, LX/07k3;->element:J

    iget-wide v2, p0, LX/13tS;->LLJJJIL:J

    iget v0, p0, LX/13tS;->LLJJJJ:I

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v12, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsApiWithCustomDomain;->LIZ:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsApiWithCustomDomain;

    iget-object v0, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZJ:Ljava/lang/String;

    iput-object v11, p0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/13tS;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsApiWithCustomDomain;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v11, p0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v11, p0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06GO;

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;

    iget v3, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;->status:I

    if-lt v3, v6, :cond_6

    iget-object v0, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, LX/0Ft8;

    invoke-direct {v4, v2}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v2, "trustedFriendVerificationPollingResult"

    invoke-direct {v5, v0, v1, v4, v2}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v5}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_6
    sget-object v0, LX/13tT;->SUCCEEDED:LX/13tT;

    invoke-virtual {v0}, LX/13tT;->getValue()I

    move-result v0

    const-string v2, "0"

    if-ne v3, v0, :cond_9

    iget-object v0, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-object v1, p0, LX/13tS;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/13tR;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_recovery_succeeded"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_7
    :goto_3
    invoke-static {v11, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-object v0, p0, LX/13tS;->LLJJJJJIL:Ljava/lang/String;

    iput-object v11, p0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/13tS;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    sget-object v0, LX/13tT;->EXPIRED:LX/13tT;

    invoke-virtual {v0}, LX/13tT;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_a

    invoke-static {}, LX/13tR;->LIZ()V

    iget-object v0, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-object v1, p0, LX/13tS;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expire"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/13tT;->NOT_EXIST:LX/13tT;

    invoke-virtual {v0}, LX/13tT;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_b

    invoke-static {}, LX/13tR;->LIZ()V

    iget-object v0, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-object v1, p0, LX/13tS;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not_exist"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/13tT;->PENDING:LX/13tT;

    invoke-virtual {v0}, LX/13tT;->getValue()I

    move-result v0

    if-eq v3, v0, :cond_c

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;->errorCode:Ljava/lang/String;

    invoke-static {}, LX/06Hz;->LIZ()Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->allowedErrorList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/13tR;->LIZ()V

    iget-object v0, p0, LX/13tS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;

    iget-object v1, p0, LX/13tS;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryStatusPollingService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :cond_c
    iget v0, p0, LX/13tS;->LLJJJJLIIL:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-object v11, p0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

    iput v10, p0, LX/13tS;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/13tS;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
