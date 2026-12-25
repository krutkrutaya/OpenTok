.class public final LX/1D5Q;
.super LX/1D5j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D5j<",
        "Landroid/widget/FrameLayout;",
        "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1D5j;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->fansExclusiveEnable:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/1D5j;->LIZLLL(Z)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v2, LX/1D97;->LIZ:LX/1D97;

    iget-object v1, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1cKp;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)LX/1D99;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1D97;->LIZIZ(Landroid/content/Context;LX/1D99;)LX/1D98;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1D5j;->LIZLLL(Z)Z

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1D5j;->LIZLLL(Z)Z

    return-void
.end method
