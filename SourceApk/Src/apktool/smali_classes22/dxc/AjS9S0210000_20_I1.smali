.class public Ldxc/AjS9S0210000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 3

    iput p4, p0, Ldxc/AjS9S0210000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS9S0210000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS9S0210000_20_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v2, Ldxc/AjS9S0210000_20_I1;->z2:Z

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS9S0210000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v6, p0, Ldxc/AjS9S0210000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    iget-object v5, p0, Ldxc/AjS9S0210000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0kL7;

    iget-boolean v4, p0, Ldxc/AjS9S0210000_20_I1;->z2:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;->v6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v5, v1, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;LX/0kL7;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v5, LX/0kL7;->LIZIZ:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;->LLJZ:Z

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS9S0210000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_5

    iget-object v0, p0, Ldxc/AjS9S0210000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lq4c/n0;

    invoke-virtual {v0}, Lq4c/n0;->getShowMoreContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, Ldxc/AjS9S0210000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lq4c/n0;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lq4c/n0;->setHasClickShowMore(Z)V

    iget-object v0, p0, Ldxc/AjS9S0210000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->descExpand:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_0
    iget-object v0, p0, Ldxc/AjS9S0210000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->showChevron:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-object v0, p0, Ldxc/AjS9S0210000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->expandDescCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, Ldxc/AjS9S0210000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->userRightDesc:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDesc;

    if-lt v4, v2, :cond_1

    iget-object v3, p0, Ldxc/AjS9S0210000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lq4c/n0;

    iget-boolean v5, p0, Ldxc/AjS9S0210000_20_I1;->z2:Z

    invoke-virtual/range {v3 .. v8}, Lq4c/n0;->K(IZZZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDesc;)V

    :cond_1
    move v4, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS9S0210000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS9S0210000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS9S0210000_20_I1;->LIZ$0(Ldxc/AjS9S0210000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS9S0210000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS9S0210000_20_I1;->LIZ$1(Ldxc/AjS9S0210000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
