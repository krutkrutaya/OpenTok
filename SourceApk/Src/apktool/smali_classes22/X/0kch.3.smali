.class public final LX/0kch;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0kb3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0kPp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kPp<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

.field public final synthetic LLJJIJIL:LX/1Nrp;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;


# direct methods
.method public constructor <init>(ILX/0kPp;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;LX/1Nrp;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0kPp<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;",
            "LX/1Nrp;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0kch;->LL:I

    iput-object p2, p0, LX/0kch;->LLJJIJI:LX/0kPp;

    iput-object p3, p0, LX/0kch;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

    iput-object p4, p0, LX/0kch;->LLJJIJIL:LX/1Nrp;

    iput p5, p0, LX/0kch;->LLJJJ:I

    iput-object p6, p0, LX/0kch;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/0kb3;

    iget v1, p0, LX/0kch;->LL:I

    invoke-interface {v7}, LX/0kb3;->LJIIIZ()LX/0kPj;

    move-result-object v0

    iget v0, v0, LX/0kPj;->LIZ:I

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0kch;->LLJJIJI:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LIZ()LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0kch;->LLJJIJI:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0kPz;->LJJJJJ(I)V

    :cond_0
    iget-object v0, p0, LX/0kch;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0kch;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0kYr;->LIZ:LX/0kYr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0kYr;->LJIJ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, LX/0kb3;->LJ()LX/0kPn;

    move-result-object v0

    iget-object v1, v0, LX/0kPn;->LIZ:LX/0kaf;

    sget-object v0, LX/0kaf;->CUR_COMBO_STOCK_OUT:LX/0kaf;

    if-eq v1, v0, :cond_2

    invoke-interface {v7}, LX/0kb3;->LJ()LX/0kPn;

    move-result-object v0

    iget-object v1, v0, LX/0kPn;->LIZ:LX/0kaf;

    sget-object v0, LX/0kaf;->ALL_STOCK_OUT:LX/0kaf;

    if-eq v1, v0, :cond_2

    iget v1, p0, LX/0kch;->LL:I

    iget-object v0, p0, LX/0kch;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLJIL:LX/0jy8;

    iget v0, v0, LX/0jy8;->LIZIZ:I

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/0kch;->LLJJIJI:LX/0kPp;

    iget v1, p0, LX/0kch;->LL:I

    invoke-virtual {v0}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v3

    new-instance v0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS4S0121000_20_I1;-><init>(IZLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;ZI)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0kch;->LLJJIJIL:LX/1Nrp;

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    iget-object v0, p0, LX/0kch;->LLJJIJIL:LX/1Nrp;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/AwS44S0301000_20_I1;

    iget-object v5, p0, LX/0kch;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

    iget v6, p0, LX/0kch;->LLJJJ:I

    iget-object v8, p0, LX/0kch;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS44S0301000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;ILX/0kb3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;I)V

    const-string v0, "c35300.d66357"

    invoke-static {v3, v2, v0, v1, v4}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
