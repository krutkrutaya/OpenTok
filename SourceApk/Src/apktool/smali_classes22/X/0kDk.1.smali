.class public final LX/0kDk;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0jFF;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;ILX/0jFF;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0kDk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;

    iput p2, p0, LX/0kDk;->LLJJJ:I

    iput-object p3, p0, LX/0kDk;->LLJJJIL:LX/0jFF;

    iput-object p4, p0, LX/0kDk;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0kDk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS101S0101000_20_I1;

    iget v2, p0, LX/0kDk;->LLJJJ:I

    iget-object v1, p0, LX/0kDk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS101S0101000_20_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kDk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/0kDk;->LLJJJIL:LX/0jFF;

    iget-boolean v0, v7, LX/0jFF;->LLLIIII:Z

    if-nez v0, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftFragment;->LLJJJIL:LX/0kDl;

    iget-object v6, p0, LX/0kDk;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0kDk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const-string v2, "previous_page"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/gift/SeaOneStepGiftFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    instance-of v0, v8, LX/037D;

    if-eqz v0, :cond_2

    move-object v2, v8

    check-cast v2, LX/037D;

    new-instance v1, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v6, v4, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(LX/0jFF;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3, v2, v1}, LX/0F1d;->LJI(Landroid/os/Bundle;LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LX/0QwJ;-><init>(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0QwJ;->LJIIL(I)V

    invoke-static {}, LX/0jdV;->LJIIJJI()I

    move-result v0

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    const-string v0, "order_submit_gift_fragment"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
