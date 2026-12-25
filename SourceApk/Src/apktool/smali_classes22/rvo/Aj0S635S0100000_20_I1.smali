.class public Lrvo/Aj0S635S0100000_20_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S635S0100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S635S0100000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S635S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S635S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object p1

    const/16 p0, 0x2dd

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S635S0100000_20_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S635S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object p1

    const/16 p0, 0x2dd

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S635S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S635S0100000_20_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S635S0100000_20_I1;->LIZ$0(Lrvo/Aj0S635S0100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S635S0100000_20_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S635S0100000_20_I1;->LIZ$1(Lrvo/Aj0S635S0100000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
