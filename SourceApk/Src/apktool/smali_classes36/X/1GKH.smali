.class public final LX/1GKH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "FINISH"

    const-string v0, "EXECUTING"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1GKH;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;)LX/1GKK;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->subOpenState:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->ttpayOpenState:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->moneyPlusOpenState:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v1}, LX/1GKH;->LIZIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;)LX/1GKv;

    move-result-object v1

    instance-of v0, v1, LX/1GKd;

    if-eqz v0, :cond_2

    check-cast v1, LX/1GKd;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1GKd;->LIZ:LX/1GKK;

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->openState:Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    const-string v0, "FINISH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1GKK;->TTPAY_FINISHED:LX/1GKK;

    return-object v0

    :cond_5
    sget-object v0, LX/1GKK;->TTPAY_EXECUTING:LX/1GKK;

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;)LX/1GKv;
    .locals 4

    if-nez p0, :cond_0

    new-instance v1, LX/1GKc;

    sget-object v0, LX/1GKM;->SUB_OPEN_STATE_MISSING:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKc;-><init>(LX/1GKM;)V

    return-object v1

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->ttpayOpenState:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->moneyPlusOpenState:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez p0, :cond_3

    new-instance v1, LX/1GKc;

    sget-object v0, LX/1GKM;->ACCOUNT_STATES_MISSING:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKc;-><init>(LX/1GKM;)V

    return-object v1

    :cond_1
    sget-object v0, LX/1GKH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1GKc;

    sget-object v0, LX/1GKM;->TTPAY_STATE_INVALID:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKc;-><init>(LX/1GKM;)V

    return-object v1

    :cond_2
    if-eqz p0, :cond_4

    :cond_3
    sget-object v0, LX/1GKH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/1GKc;

    sget-object v0, LX/1GKM;->MONEY_PLUS_STATE_INVALID:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKc;-><init>(LX/1GKM;)V

    return-object v1

    :cond_4
    const-string v2, "FINISH"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1GKK;->BOTH_FINISHED:LX/1GKK;

    :goto_0
    new-instance v0, LX/1GKd;

    invoke-direct {v0, v1}, LX/1GKd;-><init>(LX/1GKK;)V

    return-object v0

    :cond_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "EXECUTING"

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1GKK;->TTPAY_FINISHED_MONEY_PLUS_EXECUTING:LX/1GKK;

    goto :goto_0

    :cond_6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1GKK;->BOTH_EXECUTING:LX/1GKK;

    goto :goto_0

    :cond_7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p0, :cond_8

    sget-object v1, LX/1GKK;->TTPAY_FINISHED:LX/1GKK;

    goto :goto_0

    :cond_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p0, :cond_9

    sget-object v1, LX/1GKK;->TTPAY_EXECUTING:LX/1GKK;

    goto :goto_0

    :cond_9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v3, :cond_a

    sget-object v1, LX/1GKK;->MONEY_PLUS_FINISHED:LX/1GKK;

    goto :goto_0

    :cond_a
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    sget-object v1, LX/1GKK;->MONEY_PLUS_EXECUTING:LX/1GKK;

    goto :goto_0

    :cond_b
    new-instance v1, LX/1GKc;

    sget-object v0, LX/1GKM;->STATE_COMBINATION_INVALID:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKc;-><init>(LX/1GKM;)V

    return-object v1
.end method
