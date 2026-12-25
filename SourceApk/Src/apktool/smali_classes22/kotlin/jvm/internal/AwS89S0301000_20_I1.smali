.class public Lkotlin/jvm/internal/AwS89S0301000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jRO;LX/0jFD;ILandroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;LX/0kIf;Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->i3:I

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS89S0301000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->LIZIZ:I

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kIf;

    iget v0, v1, LX/0kIf;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kIf;->LIZ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;->candInputOptions:Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    iput-object v1, v2, LX/0kIh;->LL:Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    new-instance v2, LX/12UJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LIZIZ:Landroid/view/View;

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f1137d6

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    const v0, 0x7f010717

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJ:LX/0kIh;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iget v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->i3:I

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS89S0301000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jRO;

    iget-object v4, v0, LX/0jRO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;

    iget-object v5, v0, LX/0jRO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jFD;

    iget v6, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0jEn;

    invoke-direct/range {v0 .. v7}, LX/0jEn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;LX/0jFD;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ILcom/bytedance/tux/input/TuxTextView;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS89S0301000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S0301000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS89S0301000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS89S0301000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
