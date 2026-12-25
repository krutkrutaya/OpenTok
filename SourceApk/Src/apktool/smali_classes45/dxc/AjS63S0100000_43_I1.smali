.class public Ldxc/AjS63S0100000_43_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS63S0100000_43_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS63S0100000_43_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/ui/SearchTop1InteractionAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/ui/SearchTop1InteractionAssem;->ot()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/vm/SearchInteractionViewModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/ui/SearchTop1InteractionAssem;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/vm/SearchInteractionViewModel;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/ui/SearchTop1InteractionAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/ui/SearchTop1InteractionAssem;->ot()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/vm/SearchInteractionViewModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/ui/SearchTop1InteractionAssem;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/vm/SearchInteractionViewModel;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xf1;

    iget-object v0, v0, LX/1Xf1;->LLJJJJ:LX/1XlL;

    sget-object v1, LX/1Xf2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/1XlL;->DEFAULT:LX/1XlL;

    :goto_0
    iget-object v0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xf1;

    invoke-virtual {v0, v1}, LX/1Xf1;->LIZ(LX/1XlL;)V

    iget-object v0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xf1;

    iget-object v0, v0, LX/1Xf1;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1XlL;->LIKE:LX/1XlL;

    goto :goto_0
.end method

.method public static final LIZ$9(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xf1;

    iget-object v0, v0, LX/1Xf1;->LLJJJJ:LX/1XlL;

    sget-object v1, LX/1Xf2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/1XlL;->DEFAULT:LX/1XlL;

    :goto_0
    iget-object v0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xf1;

    invoke-virtual {v0, v1}, LX/1Xf1;->LIZ(LX/1XlL;)V

    iget-object v0, p0, Ldxc/AjS63S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xf1;

    iget-object v0, v0, LX/1Xf1;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1XlL;->DISLIKE:LX/1XlL;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS63S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$0(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$1(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$2(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$3(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$4(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$5(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$6(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$7(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$8(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Ldxc/AjS63S0100000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS63S0100000_43_I1;->LIZ$9(Ldxc/AjS63S0100000_43_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
