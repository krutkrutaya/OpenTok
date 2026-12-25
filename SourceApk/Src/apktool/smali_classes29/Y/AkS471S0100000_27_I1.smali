.class public LY/AkS471S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsResponse;",
            ">;>;)V"
        }
    .end annotation

    iput p2, p0, LY/AkS471S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS471S0100000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10GD;

    iget-object p0, v0, LX/10GD;->LJ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "internal error"

    :cond_0
    invoke-static {p0, v0}, LX/10Fk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/10Fo;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS471S0100000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v1, LX/0zKp;

    iget-object v0, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9C;

    invoke-direct {v1, v0, p1}, LX/0zKp;-><init>(LX/0z9C;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS471S0100000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsResponse;

    const/4 v4, -0x1

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "middleWare, refresh, resp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsResponse;->statusCode:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsResponse;->statusMsg:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse;-><init>(Landroid/os/Parcelable;Ljava/lang/Integer;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/10XE;

    iget-object v0, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    invoke-direct {v1, v0}, LX/10XE;-><init>(LX/03KJ;)V

    invoke-static {v1}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doSendMetricsData, error response, server statusCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse;-><init>(Landroid/os/Parcelable;Ljava/lang/Integer;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doSendMetricsData, error occurred, exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse;->errorCode:Ljava/lang/Integer;

    iget-object v0, p0, LY/AkS471S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS471S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS471S0100000_27_I1;

    invoke-static {v0, p1}, LY/AkS471S0100000_27_I1;->apply$0(LY/AkS471S0100000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS471S0100000_27_I1;

    invoke-static {v0, p1}, LY/AkS471S0100000_27_I1;->apply$1(LY/AkS471S0100000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS471S0100000_27_I1;

    invoke-static {v0, p1}, LY/AkS471S0100000_27_I1;->apply$2(LY/AkS471S0100000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
