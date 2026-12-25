.class public Ldxc/AjS2S0201000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 3

    iput p4, p0, Ldxc/AjS2S0201000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    iput p2, v2, Ldxc/AjS2S0201000_20_I1;->i2:I

    iput-object p3, v2, Ldxc/AjS2S0201000_20_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kEH;

    iget-object v2, v0, LX/0kEH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Ldxc/AjS2S0201000_20_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v1, v0, LX/0jFF;->LLJJJJLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0jFF;

    iget v2, p0, Ldxc/AjS2S0201000_20_I1;->i2:I

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jsH;

    iget-object v1, v0, LX/0jsH;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v0, "item_details"

    invoke-static {p1, v3, v2, v1, v0}, LX/0jvV;->LIZLLL(Landroid/view/View;LX/0jFF;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyR;

    iget-object v1, v0, LX/0jyR;->LLJJIJI:Ljava/util/List;

    iget v0, p0, Ldxc/AjS2S0201000_20_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->schema:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jyR;

    iget-object v1, v0, LX/0jyR;->LLJJIJIL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0izu;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v5, p0, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0jyR;

    iget-object v4, p0, Ldxc/AjS2S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0jyR;->LLJJIJI:Ljava/util/List;

    iget v0, p0, Ldxc/AjS2S0201000_20_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    new-instance v2, LX/0kpS;

    invoke-direct {v2}, LX/0kpS;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x135

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jyR;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;I)V

    invoke-static {v4, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kNh;

    iget-object v2, v0, LX/0kNh;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    if-eqz v2, :cond_0

    iget v0, p0, Ldxc/AjS2S0201000_20_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS2S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS2S0201000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0201000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0201000_20_I1;->LIZ$0(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0201000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0201000_20_I1;->LIZ$1(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0201000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0201000_20_I1;->LIZ$2(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0201000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0201000_20_I1;->LIZ$3(Ldxc/AjS2S0201000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
