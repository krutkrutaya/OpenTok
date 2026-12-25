.class public final LX/0kBn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "LX/03dv;",
        "LX/0kdq;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/0kBn;->LL:LX/03KJ;

    iput-object p3, p0, LX/0kBn;->LLJJIJI:LX/03KJ;

    iput-object p1, p0, LX/0kBn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p5

    move-object v7, p4

    move-object v5, p3

    move-object v6, p2

    check-cast v6, LX/0kdq;

    check-cast v5, Ljava/lang/String;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v0, p0, LX/0kBn;->LL:LX/03KJ;

    new-instance v1, Lkotlin/jvm/internal/AwS10S1500000_20_I1;

    iget-object v2, p0, LX/0kBn;->LLJJIJI:LX/03KJ;

    iget-object v3, p0, LX/0kBn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS10S1500000_20_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Ljava/lang/String;LX/0kdq;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;I)V

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0kBn;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kBn;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
