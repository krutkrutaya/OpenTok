.class public final Lcom/ss/android/ugc/aweme/net/interceptor/CommonTimeOutInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v5

    sget-object v3, Lcom/ss/android/ugc/aweme/net/experiment/NetTimeOutExperiment;->LIZ:Lcom/ss/android/ugc/aweme/net/experiment/NetTimeOutExperiment$NetTimeOutConfig;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/net/experiment/NetTimeOutExperiment$NetTimeOutConfig;->pathList:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    invoke-virtual {v5, v2}, Lcom/bytedance/retrofit2/client/Request;->setExtraInfo(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v2, LX/06su;

    if-eqz v0, :cond_1

    check-cast v2, LX/06su;

    if-eqz v2, :cond_1

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/net/experiment/NetTimeOutExperiment$NetTimeOutConfig;->protectLimit:J

    iput-wide v0, v2, LX/06su;->LJIIIIZZ:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/net/experiment/NetTimeOutExperiment$NetTimeOutConfig;->connectLimit:J

    iput-wide v0, v2, LX/06su;->LJFF:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/net/experiment/NetTimeOutExperiment$NetTimeOutConfig;->readLimit:J

    iput-wide v0, v2, LX/06su;->LJII:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/net/experiment/NetTimeOutExperiment$NetTimeOutConfig;->writeLimit:J

    iput-wide v0, v2, LX/06su;->LJI:J

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;

    array-length v0, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;

    array-length v2, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v6, v7, v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->pathSet:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    invoke-virtual {v5, v2}, Lcom/bytedance/retrofit2/client/Request;->setExtraInfo(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, v2, LX/06su;

    if-eqz v0, :cond_3

    check-cast v2, LX/06su;

    if-eqz v2, :cond_3

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->protectLimit:J

    iput-wide v0, v2, LX/06su;->LJIIIIZZ:J

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->connectLimit:J

    iput-wide v0, v2, LX/06su;->LJFF:J

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->readLimit:J

    iput-wide v0, v2, LX/06su;->LJII:J

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->writeLimit:J

    iput-wide v0, v2, LX/06su;->LJI:J

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/passport/app/region/"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x7c00

    const-string/jumbo v8, "ttp_region_request_timeout_ms"

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v9, v4, v8, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_6

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, LX/06tE;

    invoke-direct {v6}, LX/06tE;-><init>()V

    invoke-virtual {v5, v6}, Lcom/bytedance/retrofit2/client/Request;->setExtraInfo(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v6, LX/06su;

    if-eqz v0, :cond_6

    check-cast v6, LX/06su;

    if-eqz v6, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v9, v4, v8, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    move-wide v1, v3

    :cond_5
    iput-wide v1, v6, LX/06su;->LJIIIIZZ:J

    :cond_6
    invoke-interface {p1, v5}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method
