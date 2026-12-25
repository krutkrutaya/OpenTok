.class public final LX/1Cnx;
.super LX/1CnG;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1CnW;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1CnW;)V
    .locals 1

    invoke-direct {p0}, LX/1CnG;-><init>()V

    iput-object p1, p0, LX/1Cnx;->LLJJIJIIJIL:LX/1CnW;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cnx;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 0

    check-cast p1, LX/1Cna;

    invoke-virtual {p0, p2, p1}, LX/1CnG;->LIZJ(Ljava/lang/Integer;LX/1Cna;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Integer;LX/1Cna;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/1CnG;->LIZJ(Ljava/lang/Integer;LX/1Cna;)V

    iget-object v0, p2, LX/1Cna;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_0

    iget-wide v5, p2, LX/1Cna;->LIZJ:J

    iget-wide v7, p2, LX/1Cna;->LIZLLL:J

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->startTime:J

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->endTime:J

    invoke-static/range {v1 .. v8}, LX/1Cv4;->LIZ(JJJJ)LX/1Cv3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Cnx;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cv2;

    invoke-virtual {v0, v1}, LX/1Cv2;->LIZLLL(LX/1Cv3;)V

    iget-object v0, p0, LX/1Cnx;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Cv2;

    new-instance v1, LY/AObjectS503S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS503S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Cv2;->LIZ(LX/038Y;)V

    iget-object v0, p0, LX/1Cnx;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cv2;

    invoke-static {v0}, LX/1Cv2;->LJ(LX/1Cv2;)V

    iget-object v0, p0, LX/1Cnx;->LLJJIJIIJIL:LX/1CnW;

    const/4 v3, 0x2

    invoke-interface {v0, v3, p1}, LX/1CnW;->LLLIILIL(ILjava/lang/Integer;)V

    iget-object v2, p0, LX/1Cnx;->LLJJIJIIJIL:LX/1CnW;

    iget-object v0, p0, LX/1Cnx;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cv2;

    iget-wide v0, v0, LX/1Cv2;->LIZ:J

    invoke-interface {v2, v3, v0, v1}, LX/1CnW;->LLLLLZIL(IJ)V

    :cond_0
    iget-object v4, p2, LX/1Cna;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1Cnx;->LLJJIJIIJIL:LX/1CnW;

    iget-object v0, p0, LX/1CnG;->LLJJIJI:LX/1Cna;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LX/1Cna;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, v4, v0, v2}, LX/1CnW;->LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1Cnx;->LLJJIJIIJIL:LX/1CnW;

    const/4 v0, 0x2

    invoke-interface {v1, v0, p1}, LX/1CnW;->LJLZ(IZ)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V
    .locals 4

    iget-object v3, p0, LX/1Cnx;->LLJJIJIIJIL:LX/1CnW;

    iget-object v0, p0, LX/1CnG;->LLJJIJI:LX/1Cna;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1Cna;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, p1, v0, v2}, LX/1CnW;->LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1CnG;->LIZIZ()LX/1Cnh;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Cnh;->LIZ(I)V

    return-void

    :cond_0
    iget v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1CnG;->LIZIZ()LX/1Cnh;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Cnh;->LIZ(I)V

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/1Cnx;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cv2;

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    return-void
.end method

.method public final getState()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
