.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/1Ntc;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/1Ntc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j6()LX/0kPp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0kPp<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0kQ4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0kQ4;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kQ4;->OO()LX/0kPp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 10

    check-cast p1, LX/1Ntc;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/1Nrr;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Nrr;

    if-eqz v1, :cond_4

    iget v4, p1, LX/1Ntc;->LLJJIJI:I

    iget v0, p1, LX/1Ntc;->LLJLL:I

    invoke-virtual {v1, v0}, LX/1Nrr;->R(I)V

    iget v0, p1, LX/1Ntc;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/1Nrr;->setSpecTextMaxLines(I)V

    iget v0, p1, LX/1Ntc;->LLJL:I

    invoke-virtual {v1, v0}, LX/1Nrr;->setSpecTextViewHeight(I)V

    iget-object v0, p1, LX/1Ntc;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1Nrr;->setSpecTextContainerHeight(I)V

    iget-object v0, p1, LX/1Ntc;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/1Nrr;->setBenefitTextViewHeight(I)V

    iget v0, p1, LX/1Ntc;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1Nrr;->setTextMaxWidth(I)V

    iget-boolean v3, p1, LX/1Ntc;->LLJJJJJIL:Z

    iget-boolean v2, p1, LX/1Ntc;->LLJJJJLIIL:Z

    new-instance v0, LX/1Nth;

    invoke-direct {v0, p1}, LX/1Nth;-><init>(LX/1Ntc;)V

    invoke-virtual {v1, v3, v2, v4, v0}, LX/1Nrr;->P(ZZILX/1Nru;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;->LLJJL:LX/1Ntc;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Ntc;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1Ntc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v0, p1, LX/1Ntc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1Ntc;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Ntc;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1Ntc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-object v0, p1, LX/1Ntc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/1Ntc;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p1, LX/1Ntc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v2, p1, LX/1Ntc;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Ntc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/1Nrr;->Q(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;->j6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, LX/0kZ0;

    invoke-direct {v5}, LX/0kZ0;-><init>()V

    sget-object v7, LX/0kQv;->LOG_WHEN_SHOW:LX/0kQv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sku_button_show_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Ntc;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Ntc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v4, "tiktokec_button_show"

    new-instance v6, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x60

    invoke-direct {v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;LX/1Ntc;I)V

    invoke-interface/range {v3 .. v9}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;->j6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, LX/0kZ0;

    invoke-direct {v5}, LX/0kZ0;-><init>()V

    sget-object v7, LX/0kQv;->LOG_WHEN_SHOW:LX/0kQv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, LX/1Ntc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_gallery"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/1Nrr;->getGalleryView()Landroid/view/View;

    move-result-object v8

    const-string v4, "tiktokec_button_show"

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5ad

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;I)V

    invoke-interface/range {v3 .. v9}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/image/SeaSkuImageSpecItemCell;->LLJJL:LX/1Ntc;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget v0, p1, LX/1Ntc;->LLJL:I

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/1Nrr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Nrr;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
