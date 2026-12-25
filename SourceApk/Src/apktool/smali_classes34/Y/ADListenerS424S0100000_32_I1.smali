.class public LY/ADListenerS424S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS424S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1B2l;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->nt()LX/1B2o;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1B2o;->LIZJ(Z)V

    iget-object v0, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ddb;->CLOSE_FEEDBACK:LX/0ddb;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;->Mz(LX/0ddb;)V

    :cond_1
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->xu()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object p1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->Ka3(Z)V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframePanelFragment;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframePanelFragment;->J2(I)V

    iget-object p0, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframePanelFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    instance-of v0, v1, LX/0R2w;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0k3V;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframePanelFragment;->LY()Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;

    move-result-object v1

    sget-object v0, LX/1Ahx;->EXIT_BY_BUTTON:LX/1Ahx;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;->Pa3(LX/1Ahx;Ljava/lang/Integer;LX/1Ahg;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/SearchDetailKeyframePanelFragment;->LY()Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;

    move-result-object v1

    sget-object v0, LX/1Ahx;->EXIT_BY_VIDEO:LX/1Ahx;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;->Pa3(LX/1Ahx;Ljava/lang/Integer;LX/1Ahg;)V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->LLJJIJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->Ts(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS424S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AEr;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1AEr;->LLJLILLLLZIIL:Z

    iget-object p0, p1, LX/1AEr;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS424S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS424S0100000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS424S0100000_32_I1;->onDismiss$0(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS424S0100000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS424S0100000_32_I1;->onDismiss$1(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS424S0100000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS424S0100000_32_I1;->onDismiss$2(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS424S0100000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS424S0100000_32_I1;->onDismiss$3(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS424S0100000_32_I1;

    invoke-static {v0, p1}, LY/ADListenerS424S0100000_32_I1;->onDismiss$4(LY/ADListenerS424S0100000_32_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
