.class public final LX/1RlQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RlR;


# instance fields
.field public final LIZ:LX/1RlS;

.field public final LIZIZ:LX/1RlD;


# direct methods
.method public constructor <init>(LX/1RlS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RlQ;->LIZ:LX/1RlS;

    sget-object v0, LX/1RlD;->LIZ:LX/1RlD;

    iput-object v0, p0, LX/1RlQ;->LIZIZ:LX/1RlD;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;)LX/1RlN;
    .locals 8

    invoke-static {}, LX/1Rkv;->getEntries()LX/02yk;

    move-result-object v1

    new-instance v6, LX/1RlN;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, LX/1RlN;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Rkv;

    sget-object v1, LX/1Rkw;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;->todayUsageTime:I

    iget-object v4, p0, LX/1RlQ;->LIZIZ:LX/1RlD;

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, LX/1RlO;->LIZLLL(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    iget-object v0, p0, LX/1RlQ;->LIZ:LX/1RlS;

    invoke-interface {v0, v1}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RlQ;->LIZIZ:LX/1RlD;

    invoke-static {v0, v6, v5, v1}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-object v6
.end method
