.class public Ldxc/AjS1S0510000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 3

    iput p7, p0, Ldxc/AjS1S0510000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS1S0510000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS1S0510000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS1S0510000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS1S0510000_20_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v2, Ldxc/AjS1S0510000_20_I1;->z5:Z

    iput-object p6, v2, Ldxc/AjS1S0510000_20_I1;->l4:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS1S0510000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v3, p0, Ldxc/AjS1S0510000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v4, p0, Ldxc/AjS1S0510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_1

    iget-object v2, p0, Ldxc/AjS1S0510000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jat;

    iget-object v5, p0, Ldxc/AjS1S0510000_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-boolean v6, p0, Ldxc/AjS1S0510000_20_I1;->z5:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, Ldxc/AjS1S0510000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0jfu;

    if-eqz v1, :cond_0

    const-string v0, "a2270.b72284"

    invoke-static {v1, v0}, LX/0jHD;->LIZLLL(LX/0jfu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0jat;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/033M;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS1S0510000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ldxc/AjS1S0510000_20_I1;->z5:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS1S0510000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Ldxc/AjS1S0510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0jzh;

    iget-boolean v0, v4, LX/0jzh;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Ldxc/AjS1S0510000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0joK;

    iget-object v2, p0, Ldxc/AjS1S0510000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v1, "select"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0jzh;->M(LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Ldxc/AjS1S0510000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S0510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jzh;

    iget-boolean v0, v0, LX/0jzh;->LLJLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS1S0510000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v5, p0, Ldxc/AjS1S0510000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    iget-object v2, p0, Ldxc/AjS1S0510000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-boolean v1, p0, Ldxc/AjS1S0510000_20_I1;->z5:Z

    const/16 v0, 0x25

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;ZI)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS1S0510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v8, p0, Ldxc/AjS1S0510000_20_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0jxf;

    iget-object v7, p0, Ldxc/AjS1S0510000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v6, p0, Ldxc/AjS1S0510000_20_I1;->l4:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->description:Ljava/lang/String;

    const v1, 0x7f0603f7

    const/16 v0, 0x33

    invoke-static {v3, v1, v0, v2}, LX/0jsY;->LJFF(Landroid/content/Context;IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->name:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v8, v6, v0}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(LX/0jxf;Ljava/util/HashMap;I)V

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    const-string v0, "tag_free_return"

    invoke-static {v3, v5, v0, v2, v1}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, p0, Ldxc/AjS1S0510000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0PBf;

    invoke-direct {v3}, LX/0PBf;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS1S0510000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0x457

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS1S0510000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0510000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0510000_20_I1;->LIZ$0(Ldxc/AjS1S0510000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0510000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0510000_20_I1;->LIZ$1(Ldxc/AjS1S0510000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0510000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0510000_20_I1;->LIZ$2(Ldxc/AjS1S0510000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
