.class public final LX/0jRV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;)V
    .locals 8

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0jRV;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jRV;->LIZ:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f0a99f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jRV;->LIZ:Landroid/view/View;

    :cond_2
    iget-object v3, p0, LX/0jRV;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    invoke-static {v6, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const v0, 0x7f0a4f57

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4f56

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a8b51

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v1, "source_order_submit_member_ship_title"

    const/4 v4, 0x0

    invoke-static {v7, v0, v1, v4}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v5, v0, v1, v4}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->buttonText:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v1, 0x8

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v7}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v5}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v6, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->buttonText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0jD5;

    invoke-direct {v1, p2, v2, v3, v4}, LX/0jD5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v0}, LX/07UQ;->LJIILIIL(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/038Y;I)V

    :goto_0
    const/16 v0, 0xc

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v2

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v3}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->buttonText:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jRV;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v2

    :goto_1
    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0jel;->sh(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    new-instance v2, LX/0j80;

    invoke-direct {v2}, LX/0j80;-><init>()V

    goto :goto_1

    :cond_4
    const/16 v0, 0x47

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v7}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v5}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_0
.end method
