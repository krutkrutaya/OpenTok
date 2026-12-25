.class public LY/ACListenerS59S0300000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10Mr;LX/10Mk;LX/10Ms;II)V
    .locals 1

    iput p5, p0, LY/ACListenerS59S0300000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS59S0300000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zrR;

    invoke-virtual {v0}, LX/0zrR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zrR;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0nvg;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Mr;

    iget-object v2, v0, LX/10Mr;->LLJJIJI:LX/10Mv;

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10Mk;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Ms;

    invoke-interface {v2, v1, v0}, LX/10Mv;->YR(LX/10Mk;LX/10Ms;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zB5;

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0zB3;->LLLZIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Z

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zB3;

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0zB3;->LLLZIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Z

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    const-string v0, "click_image_to_video"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->au(Ljava/lang/String;)V

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLL:LX/10rU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/10rU;->LLJILLL()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string p1, ""

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10rT;

    iget-object v0, v0, LX/10rT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    const-string v0, "exposed_button"

    invoke-static {v5, v4, v2, v0, v1}, LX/0Br1;->LJJJJZI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10rT;

    iget-object v8, v0, LX/10rT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    iget-object p0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static/range {v6 .. v12}, LX/19xA;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Z

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/buttonlist/TakoButtonListAssem;

    iget-object v5, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;

    iget-object p1, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/10fu;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/buttonlist/TakoButtonListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonType:Ljava/lang/String;

    const-string p0, "tune_feed"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/buttonlist/TakoButtonListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;

    move-result-object v0

    invoke-static {v0}, LX/1ASE;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/10fu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1ABq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p1, LX/10fu;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1ABq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "tikbot_inner_button_click"

    invoke-static {v0, v1, v6, v2}, LX/1ASE;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonType:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/buttonlist/TakoButtonListAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->nX2()V

    const-string v0, "aweme://main?tab=1"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "tab"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "HOME"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_6
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonRouter:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 3

    new-instance v0, LX/0z8U;

    invoke-direct {v0}, LX/0z8U;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->nb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9H;

    iget-object v2, v0, LX/0z9H;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/AIBeautyInterceptEvent;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0z9L;

    iget-object v0, v0, LX/0z9L;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Lbx;

    iget-object v0, v0, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    invoke-virtual {v0}, LX/0Lby;->performClick()Z

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z8l;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zAO;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zAO;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v2, v0}, LX/0zAO;->LLLLLJIL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z97;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zAP;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zAP;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v2, v0}, LX/0zAP;->LLLLLJIL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zTj;

    iget-wide v3, v5, LX/0zTj;->LLJJIJIIJIL:J

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Album;

    iget-wide v1, v0, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0zTl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0zTj;->LLJLIL(LX/0zTl;Z)V

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zTj;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0zTj;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/0zTj;->LLJJIJIL:J

    iget-object v1, v2, LX/0zTj;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-wide v3, v5, LX/0zTj;->LLJJIJIL:J

    iput-wide v1, v5, LX/0zTj;->LLJJIJIIJIL:J

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0zTl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0zTj;->LLJLIL(LX/0zTl;Z)V

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zTj;

    iget-wide v0, v2, LX/0zTj;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/0zTj;->LLJLL(J)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zTj;

    iget-object v0, v1, LX/0zTj;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zTj;

    iget-object v1, v0, LX/0zTj;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Album;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Mr;

    iget-object v2, v0, LX/10Mr;->LLJJIJI:LX/10Mv;

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10Mk;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Ms;

    invoke-interface {v2, v1, v0}, LX/10Mv;->YR(LX/10Mk;LX/10Ms;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 56

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    instance-of v0, v3, LX/038F;

    if-eqz v0, :cond_32

    move-object v0, v3

    check-cast v0, LX/038F;

    move-object/from16 v19, v0

    if-eqz v19, :cond_32

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    if-nez v10, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_3
    iget-object v0, v2, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v9, v2, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/10hZ;

    iget-object v0, v2, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v0, v2, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-interface {v9}, LX/10hZ;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    move-result-object v0

    invoke-static {v0}, LX/10hY;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v16, 0x0

    if-eqz v31, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v8

    check-cast v8, LX/1A8z;

    if-eqz v8, :cond_e

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    :goto_0
    invoke-interface {v9}, LX/10hZ;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v3

    if-eqz v6, :cond_1b

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x1

    const-string v39, "multi_answer"

    :goto_1
    if-eqz v0, :cond_19

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_2
    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_3
    if-eqz v6, :cond_6

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_7

    :cond_6
    iget-wide v0, v8, LX/1A8z;->LLJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_7
    :goto_4
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "screen_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_5
    invoke-interface {v9}, LX/10hZ;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->iconUrl:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_6
    sget-object v20, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v8, LX/1A8z;->LL:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v25, ""

    if-nez v18, :cond_8

    move-object/from16 v18, v25

    :cond_8
    iget-object v15, v8, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v15, :cond_9

    move-object/from16 v15, v25

    :cond_9
    if-eqz v6, :cond_a

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v14, :cond_b

    :cond_a
    move-object/from16 v14, v25

    :cond_b
    iget-object v13, v8, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object/from16 v13, v25

    :cond_c
    iget-object v0, v8, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object/from16 v25, v0

    :cond_d
    iget-object v0, v8, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v6, :cond_15

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_7
    iget-object v8, v8, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v9}, LX/10hZ;->getSourceId()Ljava/lang/String;

    move-result-object v32

    if-eqz v7, :cond_14

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_8
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_b
    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :goto_c
    const p0, -0x8f88000

    const/16 p1, 0xd

    move-object/from16 v26, v23

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move-object/from16 v35, v11

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v43, v1

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v0

    move-object/from16 v48, v36

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v4

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    invoke-static/range {v20 .. v57}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_e
    iget-object v0, v2, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v0, v2, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthButtonAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_16
    invoke-interface {v9}, LX/10hZ;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->displayName:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_18
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_19
    const/16 v40, 0x0

    if-eqz v6, :cond_1a

    goto/16 :goto_2

    :cond_1a
    iget-object v12, v8, LX/1A8z;->LLJLIL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    const-string v39, "default"

    goto/16 :goto_1

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1d
    const/4 v8, 0x0

    goto :goto_e

    :cond_1e
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v8

    check-cast v8, LX/1A8z;

    :goto_e
    const-string v3, "enter_from"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v1, v8, LX/1A8z;->LL:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v3, "enter_method"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    if-eqz v8, :cond_22

    iget-object v1, v8, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v3, "process_id"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    if-eqz v8, :cond_24

    iget-object v1, v8, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v3, "tako_session_id"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    if-eqz v8, :cond_26

    iget-object v1, v8, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v3, "tako_chat_id"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    if-eqz v8, :cond_28

    iget-object v1, v8, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v7, "sub_process_id"

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const-string v0, "message_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-lez v0, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "bot_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    if-eqz v8, :cond_2d

    iget-object v1, v8, LX/1A8z;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v4, v2, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v1, v2, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10hZ;

    const/16 v0, 0x2d

    invoke-direct {v3, v4, v5, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;Landroid/content/Context;LX/10hZ;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v7, v2, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    iget-object v1, v2, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10hZ;

    const/16 v0, 0x62

    invoke-direct {v5, v7, v1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;LX/10hZ;I)V

    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08VO;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    :goto_f
    sget-object v0, LX/0CTH;->PENDING:LX/0CTH;

    if-eq v1, v0, :cond_2e

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    :goto_10
    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-eq v1, v0, :cond_2e

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    move-object v8, v2

    move-object/from16 v9, v19

    move-object v10, v10

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;-><init>(LX/038F;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;Ljava/util/Map;Lkotlin/jvm/internal/AwS239S0300000_27_I1;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LX/0TAF;

    const-string v0, "tako_oauth_connect"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_2e
    return-void

    :cond_2f
    const/4 v1, 0x0

    goto :goto_10

    :cond_30
    const/4 v2, 0x0

    :cond_31
    const/4 v1, 0x0

    goto :goto_f

    :cond_32
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 9

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Br1;->LIZLLL:LX/0BrB;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tako_session_id"

    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tako_chat_id"

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v4}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string v0, "tikbot_select_video_button_click"

    invoke-virtual {v3, v0, v2}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;->lt(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    new-instance v2, LX/10vq;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiSelectVideoButtonAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    invoke-direct/range {v2 .. v8}, LX/10vq;-><init>(Landroid/content/Context;LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/10vq;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/10x4;->LIZJ(LX/03cw;)V

    return-void

    :cond_0
    iget-object v4, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v3, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-string v0, "exposed_button"

    invoke-static {v4, v3, v2, v1, v0}, LX/10x4;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;Ljava/lang/Integer;LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 8

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Br1;->LJJIIZI(LX/0Br1;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v7, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyTitleAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyTitleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyTitleAssem;->LLJJIJIL:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->csiBotData:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->feedbackSchema:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyTitleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->csiBotData:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->aboutSchema:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;-><init>()V

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;->LL:Ljava/lang/String;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v1, v3, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 5

    instance-of v0, p1, LX/0388;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/CompoundButton;

    if-eqz p1, :cond_0

    iget-object v3, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0smZ;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0smZ;->LJIIIZ(ZZZ)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0smZ;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0smZ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v1

    :goto_0
    const-string v0, "voice"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0zGp;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zta;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0ztZ;

    iget v1, v2, LX/0ztZ;->LLJJJ:I

    iput v5, v2, LX/0ztZ;->LLJJJ:I

    const-string v4, "selection"

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0ztZ;

    iget v1, v2, LX/0ztZ;->LLJJJ:I

    if-eq v1, v3, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zta;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    if-eq v5, v3, :cond_2

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ztZ;

    invoke-virtual {v0, v1}, LX/0ztZ;->LLL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ztZ;

    iget-object v1, v0, LX/0ztZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ztV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB5;

    iget-boolean v0, v1, LX/0zB5;->LLLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zB5;->k(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO7;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB5;

    iget-object v1, v0, LX/0zB5;->LLLJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "shortcut_cancel"

    invoke-static {v1, v0}, LX/0SM7;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/0zAY;

    iget-object v1, v0, LX/0zAY;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v2, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zB5;

    iget-object v1, v2, LX/0zAo;->LL:Ljava/util/List;

    iget-object v0, v2, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0zAo;->LLLIIII(I)V

    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB5;

    iget-object v0, v0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ACListenerS59S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB5;

    iput-object v1, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS59S0300000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$0(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$1(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$2(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$3(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$4(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$5(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$6(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$7(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$8(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$9(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$10(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$11(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$12(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$13(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$14(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$15(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$16(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS59S0300000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS59S0300000_27_I1;->onClick$17(LY/ACListenerS59S0300000_27_I1;Landroid/view/View;)V

    return-void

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
