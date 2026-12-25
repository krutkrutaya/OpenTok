.class public final LX/13BP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/13BQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/13BQ;->LIZ:LX/13BR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url host:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v3}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    new-instance v0, LX/08ad;

    invoke-direct {v0, v2}, LX/08ad;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {v1, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, LX/13BQ;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13BQ;

    iput-object v0, p0, LX/13BP;->LIZ:LX/13BQ;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;I)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move v7, v5

    move-object p0, v6

    move-object p1, v6

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildResponse\uff0c networkResponse:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/138O;LX/139v;)V
    .locals 18

    sget v0, LX/03Sb;->LIZ:I

    move-object/from16 v3, p8

    move-object/from16 v0, p7

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/138O;->LJIIIIZZ:LX/12vF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/13F5;->LJII(LX/12vF;)I

    move-result v13

    :goto_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v6

    move v10, v8

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/13BP;->LIZ:LX/13BQ;

    move-object/from16 v17, p6

    move-object/from16 v16, p5

    move/from16 v15, p4

    move/from16 v14, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    invoke-interface/range {v10 .. v17}, LX/13BQ;->LIZ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v4, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0gsz;->LL:LX/0gsz;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/15Mi;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LX/15Mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_0
    invoke-static {}, LX/13F5;->LJI()I

    move-result v13

    goto :goto_0

    :cond_1
    const-string v1, "minis-IaaCheckManager"

    const-string v0, "fetch validation suppressed: exact Context unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "exact Context unavailable"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/139v;->LIZ(ZLcom/ss/android/ugc/aweme/minis/model/NetworkResponse;Ljava/lang/Throwable;)V

    return-void
.end method
