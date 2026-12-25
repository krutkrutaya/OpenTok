.class public final LX/0jmI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "osp_payment_confirm_dialog"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->OY(ZZ)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;LX/0jmH;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v7, "osp_payment_confirm_dialog"

    invoke-virtual {v8, v7}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0jmH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0jmH;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0jmH;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->RY()V

    return-void

    :cond_0
    invoke-virtual {v1, v12, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->OY(ZZ)V

    :cond_1
    iget-object v1, p1, LX/0jmH;->LJFF:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jIu;

    new-array v6, v11, [Lkotlin/Pair;

    iget-object v2, v9, LX/0jIu;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "light_icon_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    iget-object v2, v9, LX/0jIu;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dark_icon_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v13

    invoke-static {v6}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;-><init>()V

    iget-object v0, p1, LX/0jmH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0jmH;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0jmH;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0jmH;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "title"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v12

    iget-object v2, p1, LX/0jmH;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v13

    iget-object v2, p1, LX/0jmH;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "description_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v11

    iget-object v2, p1, LX/0jmH;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_button_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    iget-object v2, p1, LX/0jmH;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cancel_button_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_icons"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v9, v0

    invoke-static {v9}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {v6, v8, v7}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/0jmH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    new-instance v1, LX/0j2r;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Payment confirmation unavailable"

    :cond_4
    invoke-direct {v1, v5, v0, v3, v4}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :goto_1
    return-void

    :cond_6
    iget-object v2, p1, LX/0jmH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    new-instance v1, LX/0j2r;

    const-string v0, "OSP page unavailable"

    invoke-direct {v1, v5, v0, v3, v4}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
