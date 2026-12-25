.class public Lrvo/Aj0S640S0100000_27_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S640S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/dialog/PcsCourseM2GuideSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/dialog/PcsCourseM2GuideSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0pnJ;->LL:LX/0pnJ;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/dialog/PcsCourseM2GuideSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/dialog/PcsCourseM2GuideSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://outreach?operation=open_or_install&open_schema=snssdkotl259%3A%2F%2F&install_schema=https%3A%2F%2Fplay.google.com%2Fd%3Fid%3Dcom.ss.android.tt.creator&app_id=com.nc.tiktok.usmain&is_mini_card=true&outreach_type=popup&outreach_intention=guide_download&outreach_key=m2_pns_popup_guide_download&outreach_landingpage_name=outer_store&outreach_to_app_id=259&enter_from=course"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "aweme://roma_redirect/?spark_page=poi_anchor_campaign_rule"

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10qV;

    const/4 p0, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, p0, v2}, LX/10qV;->LIZ(LX/10qV;ZILkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;->lt()V

    iget-object p0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;

    const-string v0, "not_now"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;->mt(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;->lt()V

    iget-object v1, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;

    const-string v0, "add"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;->mt(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/shortcut/TakoShortcutInteractionAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, LX/0B91;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4A;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1, p0}, LX/0B4A;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJL:LX/10qA;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->mt(LX/10qA;)V

    iget-object v0, v1, LX/10qA;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJLIL:LX/10qA;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/10qA;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v1

    const-string v0, "tikbot_sidebar_myplan_click"

    invoke-virtual {v1, v0, v2}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v1, v0, v3, v3}, LX/1A1W;->LJ(Landroid/content/Context;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/MyMomentsAddLocationFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S640S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S640S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$0(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$1(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$2(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$3(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$4(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$5(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$6(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$7(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$8(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$9(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S640S0100000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S640S0100000_27_I1;->LIZ$10(Lrvo/Aj0S640S0100000_27_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
