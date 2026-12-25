.class public final LX/0kQs;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;

.field public final synthetic LLJJJ:LX/0kQt;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;LX/0kQt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0kQs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;

    iput-object p2, p0, LX/0kQs;->LLJJJ:LX/0kQt;

    iput-object p3, p0, LX/0kQs;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/0kQs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;->j6()LX/0kPp;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0kQs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;->j6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "tiktokec_button_click"

    new-instance v7, LX/0kYz;

    invoke-direct {v7}, LX/0kYz;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS133S1100000_20_I1;

    iget-object v2, p0, LX/0kQs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;

    iget-object v1, p0, LX/0kQs;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS133S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;Ljava/lang/String;I)V

    sget-object v9, LX/0kQv;->LOG_VIEW:LX/0kQv;

    iget-object v0, p0, LX/0kQs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextViewMoreCell;

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0kQs;->LLJJJ:LX/0kQt;

    iget-object v3, v0, LX/0kQt;->LL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
