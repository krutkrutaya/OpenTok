.class public final Lcom/ss/android/ugc/aweme/service/AttributionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IAttributionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14EP;Z)LX/06pK;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14EP;",
            "Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/UgCommonResponse;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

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

    const-class v1, LX/1DZ7;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DZ7;

    iget-object v1, p1, LX/14EP;->LIZJ:Ljava/lang/String;

    iget-object v2, p1, LX/14EP;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/14EP;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/14EP;->LJ:Ljava/lang/String;

    iget-object v5, p1, LX/14EP;->LIZLLL:Ljava/lang/String;

    iget-object v6, p1, LX/14EP;->LJFF:Ljava/lang/String;

    iget-object v7, p1, LX/14EP;->LJI:Ljava/lang/String;

    iget-object v8, p1, LX/14EP;->LJII:Ljava/lang/String;

    invoke-static {}, LX/04vQ;->LIZJ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    move v9, p2

    invoke-interface/range {v0 .. v10}, LX/1DZ7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/UgCommonResponse;

    new-instance v1, Lcom/ss/android/ugc/aweme/UgCommonResponseExtra;

    const-string v0, "request canceled"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/UgCommonResponseExtra;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/UgCommonResponse;-><init>(ILcom/ss/android/ugc/aweme/UgCommonResponseExtra;)V

    invoke-static {v2}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method
