.class public Lux6/AbS665S0100000_32_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/ACListenerS111S0100000_32_I1;I)V
    .locals 3

    iput p2, p0, Lux6/AbS665S0100000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x5dc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS665S0100000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lux6/AbS665S0100000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    if-eqz v1, :cond_0

    const-string v0, "click_info_sub_title"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;->Pa1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->lt()LX/1Abi;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1Abi;->LLJJIJIIJIL:Z

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Abi;->LLJJIJIL:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AXx;

    iget-object v0, v0, LX/1AXx;->LLLIIII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Abi;->LLJJIJI:LX/0RZr;

    :goto_1
    sget-object v0, LX/0RZr;->VIEW_ALL:LX/0RZr;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v3, LX/1AqX;->LIZ:LX/1AqX;

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->LLJLL:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v8, LX/1Abj;

    invoke-direct {v8, v0}, LX/1Abj;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;)V

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    const/16 v0, 0x1f

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    const/16 v0, 0x91

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;I)V

    invoke-virtual/range {v3 .. v10}, LX/1AqX;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Abi;->LLJJIJIL:LX/038Y;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1Abi;->LLJJIJI:LX/0RZr;

    :cond_5
    sget-object v0, LX/0RZr;->SEE_MORE:LX/0RZr;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AXx;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;Landroid/view/View;I)V

    iget-boolean v0, v3, LX/1AXx;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1AXx;->LLLIIIIL:Z

    if-eqz v0, :cond_8

    iput-boolean v5, v3, LX/1AXx;->LLLIIIL:Z

    iget-object v0, v3, LX/1AXx;->LLLII:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardTextAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Abi;->LLJJIJIL:LX/038Y;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iput-boolean v4, v3, LX/1AXx;->LLLIIIL:Z

    iget-object v0, v3, LX/1AXx;->LLLII:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$11(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/SearchNimbleCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/SearchNimbleCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/SearchNimbleCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aot;

    iget-object v2, v0, LX/1Aot;->LLJJIJIIJIL:Ljava/lang/Integer;

    const-string v1, "click_words"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->X11(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->LJJJJZ()LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1AoT;

    invoke-interface {v1}, LX/1AoT;->LJJZ()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "click_words"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->X11(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/base/SearchNimbleDocBaseAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Amo;

    iget-object v4, v0, LX/1Amo;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/base/SearchNimbleDocBaseAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    const-string v2, "click_video"

    if-eqz v1, :cond_1

    const-string v0, "video"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;->eA(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/base/SearchNimbleDocBaseAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/base/SearchNimbleDocBaseAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;->O31(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$14(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/ImageLandingItemBaseAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/ImageLandingItemBaseAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/IImageLandingPageAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/ImageLandingItemBaseAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AmA;

    invoke-interface {v0}, LX/1AmA;->getImageData()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/IImageLandingPageAbility;->RE0(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/Top1NimbleCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/Top1NimbleCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/Top1NimbleCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aou;

    iget-object v2, v0, LX/1Aou;->LLJJIJIIJIL:Ljava/lang/Integer;

    const-string v1, "click_words"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->X11(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    move-object v1, p1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;->LL:LX/1AqV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1AqV;->LLJJIJI:LX/1AqY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1AqY;->buildFeedbackModel:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gcg;

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x7c

    move v4, v3

    move-object v6, v5

    move-object p0, v5

    invoke-static/range {v1 .. v8}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$17(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v4, LX/1Adg;->LIZ:LX/1Adg;

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;->LLIIJLIL()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "button_type"

    const-string v0, "click_bottom_button"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_page"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;->LL:LX/1AqV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1AqV;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "unique_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1Adg;->LJIILIIL(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/expand/ITop1AnswerExpandAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/expand/ITop1AnswerExpandAbility;->X1()V

    :cond_1
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;->LJJJJZ()LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;->ot()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "click_words"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->X11(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;->LJJJJZ()LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/markdown/SearchMarkDownContentAssem;->ot()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "click_words"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->X11(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    if-eqz v1, :cond_0

    const-string v0, "click_info_structual_information"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;->Pa1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchPovCardDocAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchPovCardDocAssem;->LLJLLL:LX/1AfF;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1AfF;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchPovCardDocAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    if-eqz v1, :cond_1

    const-string v4, "click_video_link"

    const-string v5, "video_link"

    const/4 v3, 0x0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchPovCardDocAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchPovCardDocAssem;->LLJLLL:LX/1AfF;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1AfF;->LLJJIJIL:Ljava/util/List;

    :cond_0
    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;->h20(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$21(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchSingleDocAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdS;

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchSingleDocAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    const-string v2, "click_video"

    if-eqz v1, :cond_1

    const-string v0, "video"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;->eA(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchSingleDocAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchSingleDocAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;->O31(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$22(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithFoldDocAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithFoldDocAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchTextWithFoldDocAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aom;

    iget-object v2, v0, LX/1Aom;->LLJJJ:Ljava/lang/Integer;

    const-string v1, "click_words"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->X11(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;

    const-string v0, "click_info_picture"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;->Pa1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;

    const-string v0, "click_info_title"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;->Pa1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$25(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;

    const-string v0, "click_info_abstract"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;->Pa1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$26(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationGroupItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationGroupItemAssem;->LLJJJJJIL:LX/1A1z;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/1A1z;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object p0, v0, LX/1A1z;->LLJJIJI:LX/1A1y;

    iget-boolean v0, v0, LX/1A1z;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$27(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object p1

    sget-object p0, LX/1AJF;->COLLAPSE:LX/1AJF;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AJF;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$28(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->et()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/1A1W;->LJFF(Landroid/content/Context;Landroid/view/View;LX/03cw;Z)Ljava/lang/String;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    const-string v0, "click_new_chat"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->pt(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1A1W;->LJIIIIZZ(LX/03cw;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->et()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->et()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Na3()V

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_1
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_0

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v4, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v0, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v7, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Br1;->LJJLIIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final LIZ$29(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Us()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/1A1W;->LJFF(Landroid/content/Context;Landroid/view/View;LX/03cw;Z)Ljava/lang/String;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    const-string v0, "click_new_chat"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->ft(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1A1W;->LJIIIIZZ(LX/03cw;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Us()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Us()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Na3()V

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_1
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_0

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v4, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v0, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v7, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Br1;->LJJLIIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final LIZ$3(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    if-eqz v1, :cond_0

    const-string v0, "click_info_structual_information"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;->Pa1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_8

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1A1W;->LIZLLL(LX/03cw;)V

    sget-object v1, LX/1A1W;->LIZLLL:LX/1AEL;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJJIFFI()V

    iget-object v0, v1, LX/1AEL;->LJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v6, v1, LX/1AEL;->LJ:LX/06FY;

    :cond_1
    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    :cond_2
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_7

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v4, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v0, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v7, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Br1;->LJLJJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    const-string v0, "click_sidebar_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->pt(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final LIZ$31(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_8

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1A1W;->LIZLLL(LX/03cw;)V

    sget-object v1, LX/1A1W;->LIZLLL:LX/1AEL;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJJIFFI()V

    iget-object v0, v1, LX/1AEL;->LJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v6, v1, LX/1AEL;->LJ:LX/06FY;

    :cond_1
    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    :cond_2
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_7

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v4, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v0, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v7, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Br1;->LJLJJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    const-string v0, "click_sidebar_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->ft(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final LIZ$32(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Apx;

    invoke-virtual {p0}, LX/1Apx;->getOnMarkdownClickListener()LX/0PU8;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PU8;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$33(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BDl;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p0, p1}, LX/1BDl;->LJIIIZ(Landroid/widget/TextView;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$34(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BDl;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p0, p1}, LX/1BDl;->LJIIIZ(Landroid/widget/TextView;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$35(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$36(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/1A1W;->LJFF(Landroid/content/Context;Landroid/view/View;LX/03cw;Z)Ljava/lang/String;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v0, "click_new_chat"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->pt(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1A1W;->LJIIIIZZ(LX/03cw;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Na3()V

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_1
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_0

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v4, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v0, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v7, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Br1;->LJJLIIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final LIZ$37(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_8

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1A1W;->LIZLLL(LX/03cw;)V

    sget-object v1, LX/1A1W;->LIZLLL:LX/1AEL;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJJIFFI()V

    iget-object v0, v1, LX/1AEL;->LJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v6, v1, LX/1AEL;->LJ:LX/06FY;

    :cond_1
    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    :cond_2
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_7

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v4, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v0, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v7, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Br1;->LJLJJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v0, "click_sidebar_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->pt(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final LIZ$38(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;->LL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;->ZQ0(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$39(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AEt;

    iget-object p0, p0, LX/1AEt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;

    if-eqz v1, :cond_0

    const-string v0, "click_info_sub_title"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/WeakEntityAbility;->Pa1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$40(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LY/ACListenerS111S0100000_32_I1;

    invoke-virtual {p0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$41(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LY/ACListenerS111S0100000_32_I1;

    invoke-virtual {p0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$42(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LY/ACListenerS111S0100000_32_I1;

    invoke-virtual {p0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$43(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LY/ACListenerS111S0100000_32_I1;

    invoke-virtual {p0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$44(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;->LJJJJZ()LX/03cw;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->Zn1()V

    :cond_0
    return-void
.end method

.method public static final LIZ$45(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/SearchPovInteractionPowerCell;->LJJJJZ()LX/03cw;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->lV0()V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 18

    if-eqz p1, :cond_0

    move-object/from16 v1, p0

    iget-object v11, v1, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoShootAssem;

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    iget-object v0, v1, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoShootAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, v1, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoShootAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdS;

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f113703

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v13

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v11, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0MIZ;

    invoke-interface {v0}, LX/0MIZ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityType()Ljava/lang/String;

    move-result-object v0

    const-string v7, "search_result_id"

    const-string v8, "search_id"

    const-string v6, ""

    if-eqz v0, :cond_8

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v12

    check-cast v12, LX/09hi;

    iget-object v0, v12, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_keyword"

    iget-object v0, v12, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0MIZ;

    invoke-interface {v0}, LX/0MIZ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getDocId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0GdS;

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const-string v0, "list_item_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_type"

    const-string v0, "general"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_entity"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0MIZ;

    invoke-interface {v0}, LX/0MIZ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    const-string v0, "entity_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0MIZ;

    invoke-interface {v0}, LX/0MIZ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getAlasrc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v6

    :cond_7
    const-string v0, "token_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_enter_position"

    const-string v0, "entity_video_outer"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {}, LX/1AtL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const-string v15, "c0"

    const-string v16, "d0"

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v1, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    iget-object v0, v11, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_9
    check-cast v9, LX/0MIZ;

    invoke-interface {v9}, LX/0MIZ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getDocId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 p0, 0x0

    move-object/from16 p1, p0

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V

    :cond_b
    const-string v0, "general_search"

    invoke-static {v4, v3, v2, v0}, LX/0nAS;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v0, v9

    goto/16 :goto_4

    :cond_d
    move-object v0, v9

    goto/16 :goto_3

    :cond_e
    move-object v0, v9

    goto/16 :goto_2

    :cond_f
    move-object v0, v9

    goto/16 :goto_1

    :cond_10
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public static final LIZ$6(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->lt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1B2l;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_3

    iget-object v3, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1B2l;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1B2l;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gcg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Gcg;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Gcg;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Gcg;->LIZLLL:Ljava/util/List;

    :cond_0
    move-object v5, v2

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x7c

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1B2l;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->lt()LX/1Abi;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1Abi;->LLJJIJIIJIL:Z

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Abi;->LLJJIJIL:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->mt()LX/0PU7;

    move-result-object v0

    iget-object v0, v0, LX/0PU7;->LLLIIIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Abi;->LLJJIJI:LX/0RZr;

    if-eqz v0, :cond_0

    sget-object v1, LX/1AY3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->mt()LX/0PU7;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    const/16 v0, 0x19

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;Landroid/view/View;I)V

    invoke-virtual {v3, v2}, LX/0PU7;->LJJLIIIJJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v3, LX/1AqX;->LIZ:LX/1AqX;

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->LLJL:Ljava/lang/String;

    const-string v7, ""

    new-instance v8, LX/1Abl;

    invoke-direct {v8, v0}, LX/1Abl;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;)V

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    const/16 v0, 0x1e

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    const/16 v0, 0x90

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;I)V

    invoke-virtual/range {v3 .. v10}, LX/1AqX;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Abi;->LLJJIJIL:LX/038Y;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, Lux6/AbS665S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/text/ui/SearchTop1CardMarkdownAssem;->lt()LX/1Abi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Abi;->LLJJIJIL:LX/038Y;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS665S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$0(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$1(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$2(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$3(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$4(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$5(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$6(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$7(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$8(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$9(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$10(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$11(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$12(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$13(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$14(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$15(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$16(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$17(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$18(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$19(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$20(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$21(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$22(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$23(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$24(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$25(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$26(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$27(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$28(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$29(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$30(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$31(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$32(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$33(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$34(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$35(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$36(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$37(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$38(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$39(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$40(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$41(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$42(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$43(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$44(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lux6/AbS665S0100000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS665S0100000_32_I1;->LIZ$45(Lux6/AbS665S0100000_32_I1;Landroid/view/View;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
