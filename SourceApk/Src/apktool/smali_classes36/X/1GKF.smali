.class public final LX/1GKF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public LIZIZ:LX/13Rc;

.field public LIZJ:LX/1GKR;

.field public LIZLLL:LX/1GKQ;

.field public LJ:I

.field public LJFF:Z

.field public LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

.field public LJII:LX/1GKK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/1GKF;->LIZ:I

    sget-object v0, LX/13Rc;->UNDECIDED:LX/13Rc;

    iput-object v0, p0, LX/1GKF;->LIZIZ:LX/13Rc;

    sget-object v0, LX/1GKQ;->DISCOVERY:LX/1GKQ;

    iput-object v0, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;)LX/1GKp;
    .locals 9

    iget-boolean v0, p0, LX/1GKF;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1GKa;

    sget-object v0, LX/1GKM;->RESPONSE_AFTER_FINISHED:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1GKF;->LIZIZ:LX/13Rc;

    sget-object v0, LX/13Rc;->UNDECIDED:LX/13Rc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_20

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->subOpenState:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->ttpayOpenState:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->moneyPlusOpenState:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->subOpenState:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    :goto_0
    invoke-static {v0}, LX/1GKH;->LIZIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;)LX/1GKv;

    move-result-object v2

    instance-of v0, v2, LX/1GKc;

    if-eqz v0, :cond_3

    new-instance v1, LX/1GKa;

    check-cast v2, LX/1GKc;

    iget-object v0, v2, LX/1GKc;->LIZ:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/1GKd;

    if-eqz v0, :cond_4

    check-cast v2, LX/1GKd;

    iget-object v0, v2, LX/1GKd;->LIZ:LX/1GKK;

    invoke-virtual {v0}, LX/1GKK;->getTarget()LX/1GKR;

    move-result-object v0

    iput-object v0, p0, LX/1GKF;->LIZJ:LX/1GKR;

    sget-object v0, LX/13Rc;->SUB_ACCOUNT_STATE:LX/13Rc;

    iput-object v0, p0, LX/1GKF;->LIZIZ:LX/13Rc;

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    if-eqz p1, :cond_20

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->openState:Ljava/lang/String;

    if-eqz v0, :cond_20

    sget-object v0, LX/1GKR;->TTPAY:LX/1GKR;

    iput-object v0, p0, LX/1GKF;->LIZJ:LX/1GKR;

    sget-object v0, LX/13Rc;->LEGACY_OPEN_STATE:LX/13Rc;

    iput-object v0, p0, LX/1GKF;->LIZIZ:LX/13Rc;

    sget-object v0, LX/1GKQ;->SINGLE:LX/1GKQ;

    iput-object v0, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    :cond_6
    :goto_1
    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->openState:Ljava/lang/String;

    :goto_2
    const-string v0, "FINISH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_a

    iput-boolean v5, p0, LX/1GKF;->LJFF:Z

    iget-object v0, p0, LX/1GKF;->LIZJ:LX/1GKR;

    if-eqz v0, :cond_8

    sget-object v1, LX/1GKN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_8

    sget-object v1, LX/1GKK;->MONEY_PLUS_FINISHED:LX/1GKK;

    :goto_3
    iput-object v1, p0, LX/1GKF;->LJII:LX/1GKK;

    new-instance v0, LX/1GKb;

    invoke-direct {v0, v1}, LX/1GKb;-><init>(LX/1GKK;)V

    return-object v0

    :cond_7
    sget-object v1, LX/1GKK;->BOTH_FINISHED:LX/1GKK;

    goto :goto_3

    :cond_8
    sget-object v1, LX/1GKK;->TTPAY_FINISHED:LX/1GKK;

    goto :goto_3

    :cond_9
    move-object v1, v8

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/1GKF;->LIZIZ:LX/13Rc;

    sget-object v0, LX/13Rc;->LEGACY_OPEN_STATE:LX/13Rc;

    if-ne v1, v0, :cond_c

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->openState:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/1GKR;->TTPAY:LX/1GKR;

    iput-object v0, p0, LX/1GKF;->LIZJ:LX/1GKR;

    sget-object v0, LX/1GKQ;->SINGLE:LX/1GKQ;

    iput-object v0, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    sget-object v0, LX/1GKK;->TTPAY_EXECUTING:LX/1GKK;

    iput-object v0, p0, LX/1GKF;->LJII:LX/1GKK;

    invoke-virtual {p0, v0}, LX/1GKF;->LIZIZ(LX/1GKK;)LX/1GKp;

    move-result-object v1

    return-object v1

    :cond_b
    new-instance v1, LX/1GKa;

    sget-object v0, LX/1GKM;->OPEN_STATE_MISSING:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1

    :cond_c
    if-nez p1, :cond_d

    new-instance v1, LX/1GKa;

    sget-object v0, LX/1GKM;->OPEN_STATE_MISSING:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1

    :cond_d
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->subOpenState:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    new-instance v7, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    iget-object v2, p0, LX/1GKF;->LIZJ:LX/1GKR;

    sget-object v0, LX/1GKR;->MONEY_PLUS:LX/1GKR;

    if-eq v2, v0, :cond_15

    if-eqz v6, :cond_e

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->ttpayOpenState:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    iget-object v0, p0, LX/1GKF;->LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->ttpayOpenState:Ljava/lang/String;

    :cond_f
    :goto_4
    sget-object v0, LX/1GKR;->TTPAY:LX/1GKR;

    if-eq v2, v0, :cond_10

    if-eqz v6, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->moneyPlusOpenState:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v8, v0

    :cond_10
    :goto_5
    invoke-direct {v7, v1, v8}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1GKH;->LIZIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;)LX/1GKv;

    move-result-object v2

    instance-of v0, v2, LX/1GKd;

    if-eqz v0, :cond_1e

    check-cast v2, LX/1GKd;

    iget-object v2, v2, LX/1GKd;->LIZ:LX/1GKK;

    iget-object v0, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    sget-object v1, LX/1GKN;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x3

    if-eq v1, v5, :cond_11

    if-eq v1, v4, :cond_13

    if-eq v1, v6, :cond_12

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    invoke-virtual {v2}, LX/1GKK;->getTarget()LX/1GKR;

    move-result-object v1

    iget-object v0, p0, LX/1GKF;->LIZJ:LX/1GKR;

    if-ne v1, v0, :cond_1d

    :cond_11
    :goto_6
    iput-object v7, p0, LX/1GKF;->LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    iput-object v2, p0, LX/1GKF;->LJII:LX/1GKK;

    invoke-virtual {v2}, LX/1GKK;->isOpenFinished()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v5, p0, LX/1GKF;->LJFF:Z

    new-instance v1, LX/1GKb;

    invoke-direct {v1, v2}, LX/1GKb;-><init>(LX/1GKK;)V

    return-object v1

    :cond_12
    sget-object v0, LX/1GKK;->TTPAY_FINISHED_MONEY_PLUS_EXECUTING:LX/1GKK;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/1GKK;->BOTH_FINISHED:LX/1GKK;

    if-ne v2, v0, :cond_1d

    goto :goto_6

    :cond_13
    sget-object v0, LX/1GKK;->BOTH_EXECUTING:LX/1GKK;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/1GKK;->TTPAY_FINISHED_MONEY_PLUS_EXECUTING:LX/1GKK;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/1GKK;->BOTH_FINISHED:LX/1GKK;

    if-ne v2, v0, :cond_1d

    goto :goto_6

    :cond_14
    iget-object v0, p0, LX/1GKF;->LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;->moneyPlusOpenState:Ljava/lang/String;

    goto :goto_5

    :cond_15
    move-object v1, v8

    goto :goto_4

    :cond_16
    invoke-virtual {v2}, LX/1GKK;->getTarget()LX/1GKR;

    move-result-object v0

    sget-object v1, LX/1GKN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_18

    if-eq v0, v4, :cond_17

    if-eq v0, v6, :cond_17

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    sget-object v0, LX/1GKQ;->SINGLE:LX/1GKQ;

    iput-object v0, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    invoke-virtual {p0, v2}, LX/1GKF;->LIZIZ(LX/1GKK;)LX/1GKp;

    move-result-object v1

    return-object v1

    :cond_18
    sget-object v1, LX/1GKN;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_1a

    if-eq v0, v4, :cond_19

    new-instance v1, LX/1GKa;

    sget-object v0, LX/1GKM;->STATE_REGRESSED:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1

    :cond_19
    sget-object v0, LX/1GKQ;->TTPAY:LX/1GKQ;

    iput-object v0, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    invoke-virtual {p0, v2}, LX/1GKF;->LIZIZ(LX/1GKK;)LX/1GKp;

    move-result-object v1

    return-object v1

    :cond_1a
    iget-object v1, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    sget-object v0, LX/1GKQ;->MONEY_PLUS:LX/1GKQ;

    if-eq v1, v0, :cond_1b

    iput-object v0, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    iput v3, p0, LX/1GKF;->LJ:I

    sget-object v1, LX/1GKy;->LIZ:LX/1GKy;

    return-object v1

    :cond_1b
    invoke-virtual {p0, v2}, LX/1GKF;->LIZIZ(LX/1GKK;)LX/1GKp;

    move-result-object v1

    return-object v1

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    new-instance v1, LX/1GKa;

    sget-object v0, LX/1GKM;->STATE_REGRESSED:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1

    :cond_1e
    instance-of v0, v2, LX/1GKc;

    if-eqz v0, :cond_1f

    new-instance v1, LX/1GKa;

    check-cast v2, LX/1GKc;

    iget-object v0, v2, LX/1GKc;->LIZ:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    new-instance v1, LX/1GKa;

    sget-object v0, LX/1GKM;->OPEN_STATE_MISSING:LX/1GKM;

    invoke-direct {v1, v0}, LX/1GKa;-><init>(LX/1GKM;)V

    return-object v1
.end method

.method public final LIZIZ(LX/1GKK;)LX/1GKp;
    .locals 2

    iget v0, p0, LX/1GKF;->LJ:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/1GKF;->LIZ:I

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/1GKF;->LJ:I

    if-lt v1, v0, :cond_1

    new-instance v0, LX/1GKZ;

    invoke-direct {v0, p1}, LX/1GKZ;-><init>(LX/1GKK;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1GKy;->LIZ:LX/1GKy;

    return-object v0
.end method

.method public final LIZJ()LX/1GKO;
    .locals 8

    new-instance v2, LX/1GKO;

    iget-object v3, p0, LX/1GKF;->LIZIZ:LX/13Rc;

    iget-object v4, p0, LX/1GKF;->LIZJ:LX/1GKR;

    iget-object v5, p0, LX/1GKF;->LIZLLL:LX/1GKQ;

    iget v6, p0, LX/1GKF;->LJ:I

    sget-object v0, LX/13Rc;->SUB_ACCOUNT_STATE:LX/13Rc;

    if-ne v3, v0, :cond_0

    add-int/lit8 v1, v6, 0x1

    iget v0, p0, LX/1GKF;->LIZ:I

    if-lt v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    invoke-direct/range {v2 .. v7}, LX/1GKO;-><init>(LX/13Rc;LX/1GKR;LX/1GKQ;IZ)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
