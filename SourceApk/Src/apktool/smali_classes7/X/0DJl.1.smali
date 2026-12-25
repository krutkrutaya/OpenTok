.class public final LX/0DJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0A6H<",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/068i;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/068i;JJ)V
    .locals 0

    iput-object p1, p0, LX/0DJl;->LIZ:LX/068i;

    iput-wide p2, p0, LX/0DJl;->LIZIZ:J

    iput-wide p4, p0, LX/0DJl;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AgU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AgU<",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p1, LX/0AgU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    iget-object v1, p0, LX/0DJl;->LIZ:LX/068i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/068i;->LJFF:Z

    iget-object v2, p0, LX/0DJl;->LIZ:LX/068i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0DJl;->LIZIZ:J

    sub-long/2addr v3, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusCode()I

    move-result v1

    iget-object v0, p0, LX/0DJl;->LIZ:LX/068i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getLogPb()Lcom/ss/android/ugc/aweme/network/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/network/model/LogPbBean;->imprId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v1, v3, v4, v0, v2}, LX/068i;->LJI(IJLjava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0DJl;->LIZ:LX/068i;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;->getEligibilityData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/068i;->LJII(Ljava/util/List;)V

    iget-object v1, p0, LX/0DJl;->LIZ:LX/068i;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;->getScenarioToolMap()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/068i;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DJl;->LIZ:LX/068i;

    iput-boolean v2, v0, LX/068i;->LJ:Z

    iget-object v0, p0, LX/0DJl;->LIZ:LX/068i;

    invoke-virtual {v0}, LX/068i;->LJFF()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0DJl;->LIZ:LX/068i;

    iget-object v0, v0, LX/068i;->LJII:LX/069K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/069K;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0DJl;->LIZ:LX/068i;

    iget-boolean v0, v1, LX/068i;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/068i;->LJFF()V

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0DJl;->LIZ:LX/068i;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/068i;->LJFF:Z

    iget-object v4, p0, LX/0DJl;->LIZ:LX/068i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0DJl;->LIZJ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0DJl;->LIZ:LX/068i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/068i;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0, v2, v3, v1, v5}, LX/068i;->LJI(IJLjava/lang/String;Z)V

    iget-object v1, p0, LX/0DJl;->LIZ:LX/068i;

    iget-boolean v0, v1, LX/068i;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/068i;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/0DJl;->LIZ:LX/068i;

    iget-object v0, v0, LX/068i;->LJII:LX/069K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/069K;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
