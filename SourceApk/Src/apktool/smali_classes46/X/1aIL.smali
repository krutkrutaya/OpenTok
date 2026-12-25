.class public final LX/1aIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;)V
    .locals 0

    iput-object p1, p0, LX/1aIL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1aIL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS42S0110000_44_I1;

    iget-object v1, p0, LX/1aIL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1aIL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NtC;

    invoke-virtual {v0, p1}, LX/1NtC;->setProgress(F)V

    return-void
.end method
