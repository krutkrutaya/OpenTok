.class public final LX/1CnP;
.super LX/1CnG;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1CnW;


# direct methods
.method public constructor <init>(LX/1CnW;)V
    .locals 0

    invoke-direct {p0}, LX/1CnG;-><init>()V

    iput-object p1, p0, LX/1CnP;->LLJJIJIIJIL:LX/1CnW;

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
    .locals 2

    invoke-super {p0, p1, p2}, LX/1CnG;->LIZJ(Ljava/lang/Integer;LX/1Cna;)V

    iget-object v1, p0, LX/1CnP;->LLJJIJIIJIL:LX/1CnW;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/1CnW;->LLLIILIL(ILjava/lang/Integer;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1CnP;->LLJJIJIIJIL:LX/1CnW;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/1CnW;->LJLZ(IZ)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/1CnG;->LIZIZ()LX/1Cnh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Cnh;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1CnG;->LIZIZ()LX/1Cnh;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Cnh;->LIZ(I)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final getState()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
