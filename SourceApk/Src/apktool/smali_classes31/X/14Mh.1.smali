.class public final LX/14Mh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Mh;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iput-object p2, p0, LX/14Mh;->LLJJIJI:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;->getAgeGateResult()LX/14Mi;

    move-result-object v2

    iget-object v1, v2, LX/14Mi;->LIZ:LX/14dc;

    sget-object v0, LX/14dc;->US_FTC:LX/14dc;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/14Mh;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJ(Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/14Mh;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v4, v2, LX/14Mi;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v3, v2, LX/14Mi;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v1, v2, LX/14Mi;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/14Mi;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->bt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Mh;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ys()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/14Mh;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lp;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    :cond_2
    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJIIJIL()LX/0Cl0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v2, LX/14Mi;->LJI:Ljava/lang/Integer;

    iget-object v5, v2, LX/14Mi;->LIZJ:Ljava/lang/String;

    iget-object v6, v2, LX/14Mi;->LJII:Ljava/lang/Integer;

    iget-object v7, v2, LX/14Mi;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v9, v2, LX/14Mi;->LJIIIZ:Ljava/lang/Integer;

    iget-object v8, v2, LX/14Mi;->LJIIJ:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/0Cl0;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/14Mh;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v0, p0, LX/14Mh;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->et(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
