.class public final Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/candidate/ICandidateRequestService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateAdRequestApi;

.field public final LIZIZ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateAdRequestApi;->LIZ:LX/1V1I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateAdRequestApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateAdRequestApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateAdRequestApi;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZIZ:LX/03zJ;

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/candidate/ICandidateRequestService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    new-instance v1, LX/1RWn;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1RWn;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1HwT;->LIZ:LX/1HwT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HwT;->LIZJ:LX/05mb;

    invoke-virtual {v1, v0}, LX/0AxK;->log(LX/05lQ;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateAdRequestApi;

    sget-object v0, LX/07ky;->LIZ:LX/07ky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ky;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x10

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v4

    const-string v0, "feed"

    invoke-static {v0}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    sget-object v0, LX/07kf;->FEED:LX/07kf;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;->LIZIZ(LX/07kf;)LX/07bU;

    move-result-object v0

    invoke-interface {v0}, LX/07bU;->LJFF()Ljava/lang/String;

    move-result-object v6

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateAdRequestApi;->request(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v5, LX/1RWl;

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/1RWl;-><init>(Ljava/util/List;Ljava/lang/String;JLcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;)V

    new-instance v0, LX/1RWm;

    invoke-direct {v0, v8, v9}, LX/1RWm;-><init>(J)V

    invoke-virtual {v1, v5, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/candidate/CandidateRequestImpl;->LIZIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    sget-object v0, LX/0CqP;->LIZ:LX/0CqP;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object p1, v0, v1

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0Dsz;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CqP;->LJIJ(Ljava/util/List;Ljava/lang/String;LX/1Qyq;)V

    return-void
.end method
