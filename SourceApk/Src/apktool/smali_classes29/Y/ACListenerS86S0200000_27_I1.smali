.class public LY/ACListenerS86S0200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/101A;LX/100o;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS86S0200000_27_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS86S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;

    iget-object v3, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_name"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_gift_guide_after_recharge_popup_click"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->EZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10DF;

    iget-object v0, v0, LX/10DF;->LIZJ:LX/10Ec;

    instance-of v0, v0, LX/10DH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10DR;

    iget-object v0, v0, LX/10DR;->LL:LX/10EL;

    invoke-interface {v0}, LX/10EL;->JQ()V

    :cond_0
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zs7;

    :goto_0
    instance-of v0, v2, LX/0zp2;

    if-eqz v0, :cond_0

    check-cast v2, LX/0zp2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->EZ()Landroid/view/View;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v3, LX/0zw9;

    invoke-direct {v3, v0}, LX/0zw9;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, LX/0zw9;->LIZIZ:Landroid/view/View;

    iput-object v1, v3, LX/0zw9;->LIZJ:Ljava/lang/String;

    iput-object v4, v3, LX/0zw9;->LIZLLL:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS398S0200000_26_I1;I)V

    invoke-virtual {v3, v1}, LX/0zw9;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$14(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 12

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "search_aid_issue_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "survey_source_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "survey_submit_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ay;

    iget-object v0, v0, LX/10ay;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;->selected:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;->id:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v11, ""

    const/4 v6, 0x0

    move-object v10, v11

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-eq v6, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move v6, v4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_5
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionData;->id:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    iget-object v4, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJJIJI:LX/0311;

    if-nez v2, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a3c2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    move-object v0, v2

    check-cast v0, LX/0311;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;->LLJJIJI:LX/0311;

    :cond_7
    check-cast v2, LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4ycgRyXuKk15PvPBpBpeFJ9k+2BrAXvVHPpjmC1ch0lU4sJfBqDl2KUza2AYsYo65ttP2iTKMU3gfLa6jA9BsoyZMu1faSIVT85F+cxgO32c"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v2, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/031L;

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    const/16 v0, 0x41

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v2, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/031L;

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    const/16 v0, 0x42

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadRequest;

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadData;

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/ValueData;

    invoke-direct {v0, v11, v10, v6}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/ValueData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v8, v7, v9, v0}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadRequest;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyAPI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyAPI$API;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyAPI$API;->uploadSurveyData(Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadRequest;)LX/03D3;

    move-result-object v1

    const-string v0, "/tiktok/v1/user/survey_collection/upload/"

    invoke-static {v1, v0, v3}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS115S0200000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v5, v4, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_8
    move-object v2, v3

    goto :goto_3
.end method

.method public static final onClick$15(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 44

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZLZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v15, 0x0

    invoke-static {v2, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZ:LX/10wQ;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/10wQ;->LLLFFI:Z

    if-ne v0, v3, :cond_c

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v2, LX/10wQ;->LLJZ:LX/10tJ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_1
    iget-object v2, v1, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v4, v2, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_3
    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    const-string v4, "enter_from"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v4, "enter_method"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v4, "process_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    const-string v4, "tako_session_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    const-string v4, "tako_chat_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_3
    const-string v4, "search_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v7, :cond_9

    const-string v19, "task_goal"

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    if-eqz v0, :cond_7

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v4, v3, :cond_7

    const-string v27, "multi_answer"

    :goto_6
    if-eqz v0, :cond_6

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v4, v3, :cond_6

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_7
    new-instance v5, Lkotlin/Pair;

    const-string v4, "button_type"

    const-string v3, "view_all"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v37

    const/4 v3, 0x0

    const p0, -0x20184000

    const/16 p1, 0xf

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v45}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v1, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_8
    invoke-static {v2, v1, v3, v0}, LX/1A1W;->LJ(Landroid/content/Context;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    const/16 v28, 0x0

    goto :goto_7

    :cond_7
    const-string v27, "default"

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const-string v19, "task_subscribe"

    goto/16 :goto_4

    :cond_a
    const/16 v16, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v11, v15

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    if-eqz v2, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object v0, v15

    goto/16 :goto_1
.end method

.method public static final onClick$16(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v2, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->mt(Ljava/lang/String;Z)V

    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_0
    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v5, v0}, LX/1A0t;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)LX/10pG;

    move-result-object v2

    sget-object v0, LX/10q8;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-string v17, ""

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    move-object/from16 v12, v17

    :cond_1
    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    move-object/from16 v11, v17

    :cond_3
    const-string v18, "post_inspiration"

    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->csiBotData:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->tagId:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object/from16 v10, v17

    :cond_5
    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->csiBotData:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->inspirationSessionId:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object/from16 v9, v17

    :cond_7
    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 v8, v17

    :cond_9
    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/CSICreateButtonAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    :goto_1
    if-eqz v5, :cond_a

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v7, v17

    :cond_b
    iget-object v3, v2, LX/10pG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 v3, v17

    :cond_c
    if-eqz v5, :cond_d

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v17

    :cond_e
    if-eqz v5, :cond_f

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-eqz v5, :cond_f

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_f
    move-object/from16 p1, v17

    :cond_10
    new-instance v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;

    const-string v15, ""

    const-string v20, "creator_search_insight"

    const-string v21, "challenge"

    const-string v22, "1"

    const-string v29, "csi"

    const-string v30, "create_button"

    const/16 v23, 0x0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-wide/from16 v26, v0

    move-object/from16 v28, v7

    move-object/from16 v31, v3

    move-object/from16 p0, v2

    move-object/from16 v17, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->inspirationResultId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inspiration_result_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v23

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->enterFrom:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->enterMethod:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->inspirationType:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inspiration_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->tagId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tag_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->source:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->shootWay:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->isInspirationScene:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_inspiration_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->hasTrackerShootEvent:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_tracker_shoot_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->inspirationSessionId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inspiration_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->processId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->botId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bot_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->messageId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->botType:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bot_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->cardType:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->modeSource:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->subProcessId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_process_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->actionItemId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/10q8;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "UTF-8"

    invoke-static {v0, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "?type=use_challenge"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&challenge_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->tagId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&extra_log_params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&search_extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v5, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://openShoot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;

    iget-object v3, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;->LL:Ljava/lang/String;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    if-nez v6, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Br1;->LJJIIZ(LX/0Br1;Ljava/util/Map;)V

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    const-string v1, "search_type"

    const-string v0, "csiBot"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "aweme://webview/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "disable_ttnet_proxy"

    const-string v1, "0"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "hide_nav_bar"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "use_forest"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "use_spark"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;->LLJJIJIIJIL:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0Br1;->LJJIIJZLJL(LX/0Br1;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0kRq;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoCSIFeedbackSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 7

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LLJJIJI:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0Br1;->LJJIIZ(LX/0Br1;Ljava/util/Map;)V

    iget-object v5, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;

    iget-object v4, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    const-string v1, "search_type"

    const-string v0, "tako"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "aweme://webview/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "disable_ttnet_proxy"

    const-string v2, "0"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LLJJIJIIJIL:Z

    const-string v1, "1"

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "hide_nav_bar"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "use_forest"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "use_spark"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zyq;

    iget-object v2, v0, LX/0zyq;->LLJJIJI:LX/0zzH;

    iget-object v1, v0, LX/0zyq;->LL:LX/0zyc;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zzN;

    iget-object v0, v0, LX/0zzN;->LIZIZ:LX/0NnP;

    invoke-interface {v2, v1, v0}, LX/0zzH;->LJ(LX/0zyc;LX/0NnP;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 4

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LLJJIJI:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0Br1;->LJJIIJZLJL(LX/0Br1;Ljava/util/Map;)V

    sget-object v1, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->helpPageUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "aweme://webview/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->helpPageUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    const-string v0, "bot_name"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wp;

    iget-object v1, v0, LX/10wp;->LJI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    invoke-virtual {v1, p1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_5

    iget-object v5, v6, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v2}, LX/0QwJ;-><init>(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoListFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/10on;->getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->Dt()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v11, v10

    goto :goto_1

    :cond_3
    move-object v0, v10

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    sget-object v17, LX/10pS;->SEARCH:LX/10pS;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/10on;->getQuery()Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->st()Z

    move-result v20

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/10on;->LJJI()LX/0MYJ;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v3, v1, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/10on;->LJJI()LX/0MYJ;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_5
    const/16 p1, 0x4d

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 p0, v1

    move-object v14, v8

    invoke-static/range {v10 .. v23}, LX/10pQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;LX/03cw;Ljava/lang/String;LX/10pS;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoListFragment;

    move-result-object v3

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/12KV;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v3, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const/4 v1, 0x6

    invoke-static {v4, v0, v10, v1}, LX/0QwJ;->LJIIJ(LX/0QwJ;ZLjava/lang/Integer;I)V

    iget-object v4, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v3, LY/ADListenerS419S0100000_27_I1;

    const/4 v1, 0x3

    invoke-direct {v3, v5, v1}, LY/ADListenerS419S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v1, "TakoDoubleColumnVideoListFragment"

    invoke-virtual {v4, v7, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLLL:J

    :cond_5
    iget-object v1, v6, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    iget-object v1, v6, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->ot()Ljava/util/Map;

    move-result-object v1

    iget-object v4, v6, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/10on;->LJJI()LX/0MYJ;

    move-result-object v5

    :goto_6
    iget-object v4, v6, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->st()Z

    move-result v11

    iget-object v4, v6, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->Dt()Ljava/util/List;

    move-result-object v12

    if-eqz v3, :cond_11

    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    :goto_7
    sget-object v6, LX/1A3c;->LIZ:LX/1A3c;

    const-string v13, ","

    const/16 v6, 0x7b

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v18

    const/16 v19, 0x1e

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v2

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v13, ","

    const/16 v6, 0x7c

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v18

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v2

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_10

    iget-object v7, v5, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v6, v5, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_8
    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    if-eqz v3, :cond_6

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v3, v2, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, "full_screen"

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v10, "card_type"

    const-string v1, "video"

    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_content_id"

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const-string v1, "card_extra_content"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "is_enhanced"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_auto_play"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "words_pos"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "is_mixed_layout"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "is_nimble"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "screen_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v1

    const-string v0, "tikbot_media_card_seemore_click"

    invoke-virtual {v1, v0, v2}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    move-object v4, v10

    goto/16 :goto_a

    :cond_f
    move-object v2, v10

    goto/16 :goto_9

    :cond_10
    move-object v7, v10

    move-object v6, v10

    goto/16 :goto_8

    :cond_11
    move-object v4, v10

    goto/16 :goto_7

    :cond_12
    move-object v5, v10

    goto/16 :goto_6

    :cond_13
    move-object v1, v10

    goto/16 :goto_5

    :cond_14
    move-object v3, v10

    goto/16 :goto_4

    :cond_15
    move-object/from16 v18, v10

    goto/16 :goto_3
.end method

.method public static final onClick$23(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLJL:LX/10xG;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/10xG;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoModel:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v2, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->nt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    :goto_0
    const-string v8, "video_generation"

    iget-object v0, v2, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    const/16 v12, 0x68

    move-object v7, v3

    move-object v9, v3

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v5 .. v12}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v6, v3

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_2
    :goto_3
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoModel:Ljava/lang/String;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->vid:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->width:Ljava/lang/Integer;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->height:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->duration:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_4
    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v0, v5

    double-to-long v5, v0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    iget-object v0, v2, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLJL:LX/10xG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/10xG;->db()Ljava/util/List;

    move-result-object v22

    :goto_5
    iget-object v0, v2, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-virtual {v0, v3, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->ot(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/Map;

    move-result-object v23

    new-instance v9, LX/10xi;

    const/16 v16, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v0, 0x0

    const/16 p0, 0x40c0

    move-object/from16 v17, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v24, v0

    move-object/from16 p1, v16

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v26}, LX/10xi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->mt()LX/10wL;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Video;

    iget-object v1, v9, LX/10xi;->vid:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-direct {v2, v9, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Video;-><init>(LX/10xi;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v9, LX/10xi;->msgId:Ljava/lang/String;

    iget-object v2, v9, LX/10xi;->hashTags:Ljava/util/List;

    iget-object v1, v9, LX/10xi;->params:Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    const-string v14, "video_generation"

    const/4 v8, 0x1

    move v6, v0

    move-object v7, v3

    move-object v9, v2

    move-object v10, v1

    move v11, v0

    move v12, v0

    move v13, v0

    invoke-interface/range {v4 .. v14}, LX/10wL;->nE(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V

    goto :goto_6

    :cond_5
    const/16 v22, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v7, v3

    goto/16 :goto_3

    :goto_6
    return-void

    :cond_8
    iget-object v0, v2, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//tako/video/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "video_info"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10oa;

    iget-object v2, v0, LX/10oa;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, v0, LX/10oa;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10oa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->m6(LX/10oa;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->RY(Z)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10KA;

    iget-object v1, v0, LX/10KA;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10dl;

    iget-object p0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    sget-object v3, LX/0U42;->CLOSE:LX/0U42;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_area"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v3, v0}, LX/10dl;->q6(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0zq4;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19wI;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TL;

    invoke-interface {v0, p0}, LX/10TL;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v1, LX/10bq;

    const-string v0, "click_agree"

    invoke-direct {v1, v0}, LX/10bq;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v5, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0QwJ;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoListFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10on;->getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10on;->getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10on;->getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10on;->getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/10on;->getVideoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_0
    move-object v9, v13

    goto :goto_4

    :cond_1
    move-object v8, v13

    goto :goto_3

    :cond_2
    move-object v7, v13

    goto :goto_2

    :cond_3
    move-object v6, v13

    goto :goto_1

    :cond_4
    move-object v0, v13

    goto/16 :goto_0

    :cond_5
    move-object v10, v13

    :cond_6
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/10on;->getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/10on;->LJJI()LX/0MYJ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/10on;->LJJI()LX/0MYJ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_8
    const/16 p1, 0x780

    move-object v14, v13

    move/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-static/range {v6 .. v19}, LX/10pQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;LX/03cw;Ljava/lang/String;LX/10pS;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoListFragment;

    move-result-object v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12KV;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const/4 v0, 0x6

    invoke-static {v2, v6, v13, v0}, LX/0QwJ;->LJIIJ(LX/0QwJ;ZLjava/lang/Integer;I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v15, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS419S0100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ADListenerS419S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "TakoDoubleColumnVideoListFragment"

    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLL:J

    :cond_7
    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v5, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLLL:Ljava/util/Map;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tikbot_view_more_click"

    invoke-virtual {v1, v0, v2}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    move-object v0, v13

    goto :goto_8

    :cond_9
    move-object v1, v13

    goto :goto_7

    :cond_a
    move-object v12, v13

    goto :goto_6
.end method

.method public static final onClick$3(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zyh;

    iget-object v1, v0, LX/0zyh;->LLJJIJIIJIL:LX/0zzH;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zyc;

    invoke-interface {v1, v0}, LX/0zzH;->LJI(LX/0zyc;)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {}, LX/0LnA;->LIZ()LX/0Ln9;

    move-result-object v0

    iget-object v2, v0, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "learn_more_entered"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10bS;

    const/4 v1, 0x0

    const-string v2, "second"

    const-string v3, "worse_perf"

    const/16 v6, 0x79

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/10bS;->LIZJ(LX/10bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10bS;

    invoke-virtual {v0}, LX/10bS;->LJFF()V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {}, LX/0LnA;->LIZ()LX/0Ln9;

    move-result-object v0

    iget-object v2, v0, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "learn_more_entered"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10bS;

    const/4 v1, 0x0

    const-string v2, "second"

    const-string v3, "better_perf"

    const/16 v6, 0x79

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/10bS;->LIZJ(LX/10bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10bS;

    invoke-virtual {v0}, LX/10bS;->LJFF()V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/TakoFloatingSugAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/TakoFloatingSugAssem;->LLJJIJIL:LX/10rI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/TakoFloatingSugAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v3, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    const/16 p1, 0x1c

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v1 .. v7}, LX/1A4Y;->LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    const v0, 0x7f113f4f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFeatureVideoChanged(Z)V

    iget-object v6, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object p0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->LLLLLILLIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "prop_page"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prop_id"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prop_author_id"

    invoke-virtual {v4, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/10bO;->LIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_prop_author_video"

    invoke-virtual {v4, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "remove_featured_video"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->setDetailPageVideoTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoTag;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10aq;->IN_PROGRESS:LX/10aq;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, LX/10bf;->LIZ:Lcom/ss/android/ugc/aweme/featureeffectvideo/repo/FeatureVideoApi;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/featureeffectvideo/repo/FeatureVideoApi;->deleteFeatureVideo(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/10as;

    invoke-direct {v0, v2}, LX/10as;-><init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB3;

    iget-object v1, v0, LX/0zB3;->LLJL:Ljava/util/Set;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zB3;->LLZZZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zB3;->LLLLLJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zB3;

    iget-object p0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0, v1}, LX/0zB3;->LLLLLJLJLL(LX/0zB3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZI)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10WY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10WY;

    invoke-virtual {v0}, LX/10WY;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031F;

    iget-object v0, v0, LX/031F;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031F;

    iget-boolean v0, v0, LX/031F;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1FFh;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {p1, v0}, LX/10Sx;->LJIILL(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031F;

    invoke-virtual {v0}, LX/031F;->getMIconIV()LX/1Kcp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Kcp;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/031F;

    iget-object p0, p1, LX/031F;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p1, LX/031F;->LLJJJ:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x8

    invoke-static {p1, p0, v1, v2, v0}, LX/031F;->LIZIZ(LX/031F;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZI)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBb;

    iget-object v1, v0, LX/0zBb;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXa;

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zBb;

    iget-object v0, v1, LX/0zBb;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0zBb;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zBb;->LLJLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBb;

    iget-object v3, v0, LX/0zBb;->LLJJIJIIJIL:LX/0isB;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0zBb;->LL:Ljava/lang/String;

    iget-object v1, v0, LX/0zBb;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v3, v2, v1, v0}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zBb;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zBb;->LLJLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zBb;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0zBb;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/0zAY;

    iget-object v1, v0, LX/0zAY;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v2, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zAS;

    iget-object v1, v2, LX/0zAo;->LL:Ljava/util/List;

    iget-object v0, v2, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0zAo;->LLLIIII(I)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zAS;

    iget-object v0, v0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zAS;

    iput-object v1, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zio;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0zio;->LJI(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zio;

    invoke-virtual {v0}, LX/0zio;->getEmojiRecommendationSelectListener()LX/0ziq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ziq;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zxE;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zxC;

    iget-object v0, v0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0zp4;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zxC;

    iget-object p0, v0, LX/0zxC;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0E4T;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10eA;

    iget-object v2, v0, LX/10eA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10e9;

    iget-object v1, v0, LX/10e9;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10yk;

    iget v0, v1, LX/10yk;->LIZ:I

    if-lez v0, :cond_0

    iget-object v2, v1, LX/10yk;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$42(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10yk;

    iget v3, v1, LX/10yk;->LIZ:I

    iget v0, v1, LX/10yk;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_0

    iget-object v2, v1, LX/10yk;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB4;

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO7;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB4;

    iget-object v1, v0, LX/0zB4;->LLLJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "shortcut_cancel"

    invoke-static {v1, v0}, LX/0SM7;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/0zAY;

    iget-object v1, v0, LX/0zAY;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v2, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zB4;

    iget-object v1, v2, LX/0zAo;->LL:Ljava/util/List;

    iget-object v0, v2, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0zAo;->LLLIIII(I)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB4;

    iget-object v0, v0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB4;

    iput-object v1, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/timeline/TakoTimelineAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/timeline/TakoTimelineAssem;->LLJJJJLIIL:LX/10c5;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/timeline/TakoTimelineAssem;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v5}, LX/10c5;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :cond_3
    invoke-interface {v5}, LX/10c5;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0dre;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;->D03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/timeline/TakoTimelineAssem;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    goto :goto_1
.end method

.method public static final onClick$45(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0zTm;

    iget-wide v4, v6, LX/0zTm;->LLJJIJIL:J

    iget-object v3, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/music/entity/Album;

    iget-wide v1, v3, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v3}, LX/0zTm;->LLJLIL(Lcom/bytedance/android/live/effect/music/entity/Album;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zTm;

    iget-object v1, v0, LX/0zTm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Album;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->pt()Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    const-string v0, "detail_card"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->Tt(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    :goto_0
    const-string v0, "subscription"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->Nt(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->Mt(Z)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 47

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "sec_user_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_from"

    invoke-virtual {v1, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    const-class v4, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    if-eqz v1, :cond_0

    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_2
    const-string v23, ""

    if-nez v8, :cond_1

    move-object/from16 v8, v23

    :cond_1
    iget-object v0, v3, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Br1;->LIZLLL:LX/0BrB;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "to_user_id"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    const-string v0, "click_tikbot_reply"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "follow_status"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    const-string v1, "action_item_id"

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sub_process_id"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "enter_personal_detail"

    invoke-virtual {v7, v0, v6}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v3, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    if-eqz v2, :cond_b

    iget-object v12, v2, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object/from16 v12, v23

    :cond_4
    iget-object v13, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v13, :cond_5

    move-object/from16 v13, v23

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    move-object/from16 v14, v23

    :cond_7
    iget-object v15, v2, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object/from16 v15, v23

    :cond_8
    iget-object v5, v2, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object/from16 v5, v23

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_7
    iget-object v6, v2, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v23, v1

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v1, 0x1

    if-ne v4, v1, :cond_d

    const-string v30, "multi_answer"

    :goto_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v1, 0x1

    if-ne v4, v1, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_b
    iget-object v1, v2, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string v22, "user"

    const/16 v26, 0x0

    const p0, -0x184000

    const/16 p1, 0xf

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v48}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_b
    return-void

    :cond_c
    const/16 v31, 0x0

    goto :goto_b

    :cond_d
    const-string v30, "default"

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$48(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mj;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->La3(LX/13Mj;)V

    iget-object v6, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v7, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/13Mj;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    new-instance v2, LX/10Vs;

    invoke-direct/range {v2 .. v7}, LX/10Vs;-><init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->MZ(LX/13Mj;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqg;

    iget-object v1, v0, LX/0zqg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqf;

    iget-object v1, v0, LX/0zqf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zrR;

    invoke-virtual {v0}, LX/0zrR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zrR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/101P;

    iget-object v1, v0, LX/101P;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/100o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/101P;

    iget-object v1, v0, LX/101P;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/100o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/101A;

    iget-object v1, v0, LX/101A;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/100o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/101A;

    iget-object v1, v0, LX/101A;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/100o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/100o;

    iget-object v0, v0, LX/100o;->LIZJ:LX/1013;

    iget-object v0, v0, LX/1013;->LJ:LX/101c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/101n;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/101A;

    iget-object v1, v0, LX/101A;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/100o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zPN;

    iget-object p0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lwebcast/api/game/GameDrawerCategory;

    const-string v0, "click"

    invoke-virtual {p1, v0}, LX/0zPQ;->h6(Ljava/lang/String;)V

    iget-object v2, p1, LX/0zPQ;->LL:LX/0zPO;

    iget v1, p1, LX/0zPQ;->LLJJIJIIJIL:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, p0, v0}, LX/0zPO;->LIZ(ILwebcast/api/game/GameDrawerCategory;Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->cid:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->nt(Ljava/lang/String;Z)V

    iget-object v2, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->cid:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->awemeId:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, LX/10pE;->LIZ:LX/10pE;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->replyId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    invoke-static {v0, p0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez v1, :cond_1

    move-object v1, p1

    :cond_1
    const-string v0, "cid"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "highlight_cids"

    invoke-static {v0, p1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "video_from"

    const-string v0, "from_tako_comment_quote"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    const-string v0, "from_chat_inner_cell"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "process_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tako_session_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tako_chat_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "comment_enter_method"

    const-string v0, "click_words_comment"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "refer"

    const-string v0, "general_search"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "//aweme/detail"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;

    iget-object v2, v0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLIL:LX/10wN;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    :cond_1
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_1
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->vid:Ljava/lang/String;

    :cond_3
    const/4 v10, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->coverUrl:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_5
    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->playUrl:Ljava/lang/String;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v4

    int-to-long v4, v4

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x54c4

    new-instance v7, LX/10xi;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v24, v10

    invoke-direct/range {v7 .. v24}, LX/10xi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLILLLLZIIL:LX/10wL;

    if-nez v4, :cond_12

    monitor-enter v3

    goto :goto_6

    :cond_8
    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->duration:J

    goto :goto_5

    :cond_9
    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->height:I

    goto :goto_4

    :cond_a
    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->width:I

    goto :goto_3

    :cond_b
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLILLLLZIIL:LX/10wL;

    if-nez v4, :cond_11

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLLIL:LX/049q;

    if-nez v4, :cond_10

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLL:LX/03cw;

    if-nez v5, :cond_f

    invoke-static {v3}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v5

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLL:LX/03cw;

    :cond_f
    new-array v4, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v4, v22

    invoke-static {v5, v4}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v4

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLLIL:LX/049q;

    if-nez v4, :cond_10

    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    const-class v0, LX/10wL;

    invoke-interface {v4, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10wL;

    :goto_7
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaVideoCardAssem;->LLJLILLLLZIIL:LX/10wL;

    monitor-exit v3

    if-eqz v4, :cond_13

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_11
    monitor-exit v3

    :cond_12
    :goto_8
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Video;

    invoke-direct {v0, v7, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Video;-><init>(LX/10xi;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->itemId:Ljava/lang/String;

    const-string p1, "video"

    const/16 p0, 0x1

    move-object/from16 v23, v4

    move/from16 v25, v22

    move-object/from16 v26, v0

    move/from16 v27, v22

    move-object/from16 v29, v21

    move/from16 v30, v22

    move/from16 v31, v22

    invoke-interface/range {v23 .. v33}, LX/10wL;->nE(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V

    :cond_13
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeEducationSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/17il;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeEducationSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0Spy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeEducationSheet;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v1, LX/0zFh;

    sget-object v0, LX/0zF8;->REQUEST:LX/0zF8;

    invoke-direct {v1, v0}, LX/0zFh;-><init>(LX/0zF8;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0z31;->LIZ:LX/0z31;

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->FZ()LX/0zag;

    move-result-object v6

    iget-object v1, p0, LY/ACListenerS86S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    const-string v0, "livesdk_live_device_status_issue_record_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1}, LX/1L6O;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1L6P;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1L6O;->LIZJ(LX/0H0z;LX/1L6P;Z)V

    invoke-static {v2, v6}, LX/1L6O;->LIZ(LX/0H0z;LX/0zag;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LiveCenterStatusIssueRecordSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS86S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "LiveCenterStatusIssueRecordSheet"

    invoke-virtual {v5, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    sget-wide v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LiveCenterStatusIssueRecordSheet;->LLLLIIL:J

    sub-long v7, p0, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    sput-wide p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LiveCenterStatusIssueRecordSheet;->LLLLIIL:J

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LiveCenterStatusIssueRecordSheet;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_enter_from"

    invoke-static {v0, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v6, LX/0zag;->LIZ:Ljava/lang/String;

    const-string v0, "arg_network_suggestion"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "arg_audio_suggestion"

    iget-object v0, v6, LX/0zag;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "arg_performance_suggestion"

    iget-object v0, v6, LX/0zag;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v0, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS86S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$0(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$1(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$2(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$3(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$4(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$5(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$6(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$7(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$8(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$9(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$10(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$11(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$12(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$13(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$14(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$15(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$16(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$17(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$18(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$19(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$20(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$21(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$22(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$23(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$24(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$25(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$26(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$27(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$28(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$29(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$30(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$31(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$32(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$33(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$34(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$35(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$36(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$37(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$38(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$39(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$40(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$41(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$42(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$43(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$44(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$45(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$46(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$47(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$48(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$49(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$50(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$51(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$52(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$53(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$54(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$55(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$56(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS86S0200000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS86S0200000_27_I1;->onClick$57(LY/ACListenerS86S0200000_27_I1;Landroid/view/View;)V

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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
