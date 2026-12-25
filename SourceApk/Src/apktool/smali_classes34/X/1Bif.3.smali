.class public final LX/1Bif;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Bif;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 4

    invoke-static {}, LX/0djv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1Bif;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;

    new-instance v0, LX/1TnJ;

    invoke-direct {v0, p1}, LX/1TnJ;-><init>(LX/03GF;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;->LLJJJIL:LX/1TnJ;

    iget-object v0, p0, LX/1Bif;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;->LLJJJIL:LX/1TnJ;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Bif;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->qq2(LX/1TnJ;)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Bif;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/RoomProductsVerticalAssem;->Ts()V

    return-void
.end method
