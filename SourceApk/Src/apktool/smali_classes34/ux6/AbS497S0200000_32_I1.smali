.class public Lux6/AbS497S0200000_32_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoSugAssem;LX/1AWk;I)V
    .locals 3

    iput p3, p0, Lux6/AbS497S0200000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x5dc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;Landroid/view/View;I)V
    .locals 3

    iput p3, p0, Lux6/AbS497S0200000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS497S0200000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1B2l;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ddb;->OPEN_FEEDBACK:LX/0ddb;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;->Mz(LX/0ddb;)V

    :cond_2
    invoke-static {}, LX/1B2p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    iget-object p0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1B2l;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0fUG;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;I)V

    const v1, 0x7f010a58

    const v0, 0x7f114367

    invoke-direct {v3, v1, v0, v2}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1B2l;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v3, LX/0fUG;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;I)V

    const v1, 0x7f010711

    const v0, 0x7f111fd1

    invoke-direct {v3, v1, v0, v2}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0fUF;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1B2l;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1B2l;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJZ:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1B2l;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJZ:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->nt()LX/1B2o;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1B2o;->LIZJ(Z)V

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJZ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0UF1;->LJ(Ljava/util/List;)V

    new-instance v2, LY/ADListenerS424S0100000_32_I1;

    iget-object v1, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/ADListenerS424S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v1, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    const-string v0, "SearchTop1ToolbarPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->mt()LX/1B2l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1B2l;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/label/ui/SearchTop1CardLabelAssem;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->ot()Ljava/util/Map;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const-string v0, "multi_summary_index"

    invoke-static {v0, v1}, LX/0RBp;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Ljava/lang/Integer;

    :cond_0
    const-string v1, "click_words"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->X11(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;->LLJJJJJIL:LX/1A1v;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1A1v;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/1A1v;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V
    .locals 32

    if-eqz p1, :cond_0

    move-object/from16 v6, p0

    iget-object v0, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFZ:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_13

    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLI:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFZ:J

    cmp-long v2, v7, v0

    if-lez v2, :cond_12

    sub-long v2, v11, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;->enable:I

    if-ne v2, v8, :cond_2

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;->thresholdMs:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    int-to-long v2, v2

    cmp-long v7, v9, v2

    if-gez v7, :cond_2

    iget-object v0, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-virtual {v0, v5, v4, v8}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->Dt(Ljava/lang/Long;Ljava/lang/Long;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v2

    if-ne v2, v8, :cond_3

    const/4 v2, 0x1

    :goto_3
    const-string v10, ""

    if-eqz v2, :cond_10

    sget-object v2, LX/1A67;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v7}, LX/0oCI;->LIZJ(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLJJL:LX/1A4V;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->ot(LX/1A4V;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->addSendMessageMobParams(Ljava/util/Map;)V

    :cond_5
    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLJJL:LX/1A4V;

    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v18

    iget-object v7, v6, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    const/16 v16, 0x0

    iget-object v3, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLJJL:LX/1A4V;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->nt(LX/1A4V;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLJJL:LX/1A4V;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->mt(LX/1A4V;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v9, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFFI:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_f

    sub-long/2addr v11, v2

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v23, 0x4

    move-object/from16 v20, v16

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/1A4Y;->LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V

    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-virtual {v2, v5, v4, v13}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->Dt(Ljava/lang/Long;Ljava/lang/Long;Z)V

    iget-object v2, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFFI:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFZ:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLI:J

    iput v13, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLII:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLJJL:LX/1A4V;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1A5t;->LL:LX/10tM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/19qc;->LL:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v10

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    if-eqz v2, :cond_0

    sget-object v6, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v7, v2, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v10

    :cond_8
    iget-object v8, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v8, v10

    :cond_9
    iget-object v9, v2, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v9, :cond_a

    move-object v9, v10

    :cond_a
    iget-object v0, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0}, LX/19sM;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v12, "after_feed"

    :goto_6
    iget-object v1, v2, LX/1A8z;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v10

    :cond_b
    if-eqz v4, :cond_c

    move-object v10, v4

    :cond_c
    iget-object v0, v2, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string v15, "click_recommendedword"

    const/16 v5, 0x600

    move-object v11, v0

    move-object v13, v1

    move-object v14, v10

    move-object v10, v3

    invoke-static/range {v5 .. v16}, LX/0Br1;->LJJLIIIIJ(ILX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v12, "general_sug"

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    const-wide/16 v11, 0x0

    goto/16 :goto_4

    :cond_10
    iget-object v1, v6, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget-wide v8, v0, LX/1A8z;->LLJLL:J

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget v12, v0, LX/1A8z;->LLJLLIL:I

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget-object v0, v0, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v11, 0x0

    const p0, 0x7ffff4

    move v14, v13

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 p1, v11

    invoke-direct/range {v7 .. v33}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v7}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    return-void

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$4(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoSugAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoSugAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AWk;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAbility;->Xc2(LX/1AWk;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_8

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMx;

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0, v0}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AWr;

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAbility;->xe2(LX/1AWr;LX/0RMz;LX/01YJ;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AWr;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->HS0(LX/0MIa;)V

    :cond_1
    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AWr;

    iget-object v0, v0, LX/1AWr;->LLJJIJIL:LX/1Ala;

    invoke-virtual {v0}, LX/1Ala;->LIZ()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AWr;

    iget-object v0, v0, LX/1AWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AWr;

    iget-object v0, v0, LX/1AWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AWr;

    iget-object v1, v0, LX/1AWr;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "0"

    :cond_4
    const-string v0, "is_page"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    if-eqz v2, :cond_5

    const-string v1, "search_id"

    iget-object v0, v2, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_keyword"

    iget-object v0, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09j5;

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/09j5;->LLJL:Ljava/lang/Integer;

    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "universal_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/09j5;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string v0, "insert_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_enter"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v3, v6

    goto :goto_0
.end method

.method public static final LIZ$6(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS497S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoPhotoDisplayCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoPhotoDisplayCell;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoPhotoDisplayCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS497S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1AJm;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x346

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AJm;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS497S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS497S0200000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS497S0200000_32_I1;->LIZ$0(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS497S0200000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS497S0200000_32_I1;->LIZ$1(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS497S0200000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS497S0200000_32_I1;->LIZ$2(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS497S0200000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS497S0200000_32_I1;->LIZ$3(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS497S0200000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS497S0200000_32_I1;->LIZ$4(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS497S0200000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS497S0200000_32_I1;->LIZ$5(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS497S0200000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS497S0200000_32_I1;->LIZ$6(Lux6/AbS497S0200000_32_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
