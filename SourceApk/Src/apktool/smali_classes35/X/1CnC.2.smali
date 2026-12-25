.class public final LX/1CnC;
.super LX/1CnE;
.source "SourceFile"

# interfaces
.implements LX/1Cm3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1CnE<",
        "LX/1Cna;",
        "LX/1CnG;",
        ">;",
        "LX/1Cm3;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1CnE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1CnG;)V
    .locals 2

    iget-object v1, p0, LX/1CnE;->LLJJIJI:Landroid/util/SparseArray;

    invoke-interface {p1}, LX/1Cnb;->getState()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object p0, p1, LX/1CnG;->LL:LX/1Cnh;

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    check-cast v0, LX/1CnG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cm3;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshPromotionAndPrice needPromotion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    check-cast v0, LX/1CnG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Cm3;->LJIIJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshFlashSaleStockStatus stock = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStock:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentViewState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CnE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/1Cna;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Cna;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :cond_0
    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    check-cast v0, LX/1CnG;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Cm3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refreshFlashSaleStatus status = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentViewState = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cnb;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CnE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/1Cna;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1Cna;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    :cond_1
    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    check-cast v0, LX/1CnG;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1Cm3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
