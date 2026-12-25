.class public final LX/14Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14Z0;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14Z0;

    invoke-direct {v0}, LX/14Z0;-><init>()V

    sput-object v0, LX/14Z0;->LIZ:LX/14Z0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;

    sput-object v0, LX/14Z0;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v0, LX/14Z0;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;->uploadEmailConsentRejectApi()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/14Z2;->LL:LX/14Z2;

    sget-object v0, LX/14Z3;->LL:LX/14Z3;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/14Z1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/14Z1;

    iget v2, v4, LX/14Z1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/14Z1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/14Z1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/14Z1;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/14Z1;

    invoke-direct {v4, p0, p3}, LX/14Z1;-><init>(LX/14Z0;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/14Z0;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;

    iput v1, v4, LX/14Z1;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, v4}, Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;->getEmailConsentAgreementInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementData;)V

    return-object v3
.end method
