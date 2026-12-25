.class public final LX/0TzN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ILjava/lang/Object;ILX/038Y;)V
    .locals 12

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/profile/platform/base/data/UpdateProfileUserAPI;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/data/UpdateProfileUserAPI;

    const/4 v4, 0x4

    const/16 v5, 0x8

    invoke-static {}, LX/0CkV;->LIZ()I

    move-result v6

    const/4 v7, 0x2

    invoke-static {}, LX/0KzV;->LIZ()LX/0Kzb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v8, v0, LX/0Kzb;->LIZIZ:I

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LJ()V

    const/4 v10, 0x0

    move v9, p3

    move-object v11, p2

    move v3, p1

    move-object v2, p0

    invoke-interface/range {v1 .. v11}, Lcom/ss/android/ugc/profile/platform/base/data/UpdateProfileUserAPI;->getSelfUserInfo(Ljava/lang/String;IIIIIIIILjava/lang/Object;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0LLH;

    move-object/from16 v3, p4

    invoke-direct {v1, v3}, LX/0LLH;-><init>(LX/038Y;)V

    new-instance v0, LX/0LLI;

    invoke-direct {v0, v3}, LX/0LLI;-><init>(LX/038Y;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
