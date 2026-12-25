.class public final LX/1Nsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nt6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Parcelable;)V
    .locals 3

    iget-object v0, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->nt()LX/0koD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nm5;

    iget-object v1, v0, LX/1Nm5;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v2, LX/0koD;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJL:LX/1NtC;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZJ(F)V
    .locals 1

    iget-object v0, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJL:LX/1NtC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NtC;->setProgress(F)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0kol;I)V
    .locals 3

    iget-object v0, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->mt()LX/1Nsr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Nsn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/1Nsu;->LIZ(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-interface {v1, p2, v0, p1, v2}, LX/1Nsr;->Ob0(IILX/0kol;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method
