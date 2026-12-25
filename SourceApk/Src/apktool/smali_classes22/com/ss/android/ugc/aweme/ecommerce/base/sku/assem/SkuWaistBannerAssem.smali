.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/SkuWaistBannerAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:LX/0kZx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;-><init>()V

    new-instance v0, LX/0kZx;

    invoke-direct {v0, p0}, LX/0kZx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/SkuWaistBannerAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/SkuWaistBannerAssem;->LLJJIJIL:LX/0kZx;

    return-void
.end method


# virtual methods
.method public final Ys()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    sget-object v3, LX/0kZw;->LL:LX/0kZw;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x7d

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/SkuWaistBannerAssem;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final bt()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a19b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/SkuWaistBannerAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0798

    return v0
.end method
