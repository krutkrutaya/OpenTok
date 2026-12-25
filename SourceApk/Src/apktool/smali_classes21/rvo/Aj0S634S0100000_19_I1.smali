.class public Lrvo/Aj0S634S0100000_19_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S634S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;

    const-string p0, "click"

    const-string v0, "cancel"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;

    const-string p0, "click"

    const-string v0, "confirm"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightGuideDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->et()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    move-result-object v3

    const-string v4, "click"

    const-string v5, "purchase"

    const/4 v6, 0x0

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->Us()Z

    move-result v7

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Oa3(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->ft()Z

    move-result v11

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->ct()LX/0iZN;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0iZN;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->ct()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0iZN;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->ct()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/0iZN;->LLJJJIL:Ljava/lang/String;

    :goto_1
    const-string p1, ""

    if-nez v6, :cond_1

    move-object/from16 v6, p1

    :cond_1
    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->ct()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0iZN;->LLJJIJIL:Ljava/lang/Long;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    if-nez v11, :cond_c

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->et()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0iZp;

    iget-object v1, v0, LX/0iZp;->LLJJIJI:LX/0iZf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0iZj;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0iZh;

    if-eqz v0, :cond_c

    :cond_2
    const/4 v9, 0x1

    :goto_3
    const-string v0, "livesdk_pcs_payment_start"

    invoke-static {v0}, LX/0NbH;->LIZ(Ljava/lang/String;)LX/0NbX;

    move-result-object v5

    iget-object v1, v5, LX/0NbX;->LIZLLL:Ljava/util/Map;

    const-string v0, "course"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v4, "source"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0NbX;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "user_id"

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0NbX;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "to_user_id"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0NbX;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v5, v1, v0}, LX/0NbX;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0NbX;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "room_id"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_payment_available"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0NbX;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0hca;->EVENT_TYPE_TEA_AND_SLARDAR_LOG:LX/0hca;

    invoke-virtual {v5, v0}, LX/0NbX;->LIZIZ(LX/0hca;)V

    if-eqz v11, :cond_4

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/dialog/PcsCourseM2GuideSheet;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/dialog/PcsCourseM2GuideSheet;-><init>()V

    const-string v0, "pcs_course_detail_m2_guide_sheet"

    invoke-static {v2, v1, v0, v12, v3}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->et()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    move-result-object v6

    iget-object v0, v2, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0iZp;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0iZp;

    iget-object v0, v0, LX/0iZp;->LL:LX/0iZn;

    invoke-virtual {v0}, LX/0iZn;->LIZ()Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->templateList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/api/sub/TemplateInfo;

    :cond_5
    iget-object v1, v1, LX/0iZp;->LLJJIJI:LX/0iZf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0iZj;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0iZh;

    if-eqz v0, :cond_3

    :cond_6
    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-direct {v15, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v2, v0, LX/0iZN;->LLJJIJI:J

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0iZN;->LLJJIJIIJIL:J

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v7, v7, LX/0iZN;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-wide v13, v7, LX/0iZN;->LL:J

    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, LX/0iZN;->LLJJJIL:Ljava/lang/String;

    if-eqz v7, :cond_7

    move-object/from16 p1, v7

    :cond_7
    new-instance v11, LX/0iaW;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v22}, LX/0iaW;-><init>(Lwebcast/api/sub/TemplateInfo;JLjava/lang/ref/WeakReference;JJJLjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Mp()LX/0iZt;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0iZt;->LIZIZ(LX/0iaW;)LX/0iar;

    move-result-object v3

    new-instance v0, LX/0iZr;

    invoke-direct {v0, v6, v5, v11}, LX/0iZr;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;LX/02LM;LX/0iaW;)V

    if-eqz v3, :cond_3

    iput-object v0, v3, LX/0ibn;->LIZJ:Ljava/lang/Object;

    iget-object v0, v3, LX/0ibn;->LIZ:LX/0iaN;

    invoke-interface {v0}, LX/0iZy;->LIZIZ()LX/0iaZ;

    move-result-object v2

    invoke-virtual {v3}, LX/0ibn;->LIZ()LX/0iZs;

    move-result-object v0

    invoke-virtual {v0}, LX/0iZs;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0iaZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0icC;->LIZIZ()V

    return-void

    :cond_8
    const-wide/16 v13, -0x1

    goto :goto_7

    :cond_9
    const-wide/16 v20, 0x0

    goto :goto_6

    :cond_a
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_b
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v0, v12

    goto/16 :goto_2

    :cond_e
    move-object v6, v12

    goto/16 :goto_1

    :cond_f
    move-object v0, v12

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    const-string p0, "click"

    const-string v0, "cancel"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iZZ;

    iget-object p0, p0, LX/0iZZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iZW;

    iget-object p0, p0, LX/0iZZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    const-string v0, "highlight_page"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-int v4, v2

    new-instance v2, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v2, v4, v4}, LX/0QwJ;->LIZJ(II)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LX/0ivf;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LX/0ivf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "user_highlight_faq"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLJJIJI:LX/032S;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {p1, p0}, LX/032S;->LJJIIJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLJZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/032S;->LJJIIJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object p1

    sget-object p0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0gCg;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0gCg;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v1, "subscribe_inbox_turnon"

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/0iW8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/0u4o;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "live_reply_high_lights_click_count"

    invoke-static {v2}, LX/0u4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2}, LX/0u4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "live_reply_high_lights_click_time"

    invoke-static {v0}, LX/0u4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/LiveReplayListActivity;->LLJZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/032S;->LJJIIJ(Landroid/view/View;)V

    :cond_0
    const-string v1, "subscribe_inbox_close"

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/0iW8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailFailureAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S634S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailFailureAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailFailureAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailFailureAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Ma3(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S634S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$0(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$1(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$2(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$3(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$4(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$5(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$6(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$7(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$8(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$9(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S634S0100000_19_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S634S0100000_19_I1;->LIZ$10(Lrvo/Aj0S634S0100000_19_I1;Landroid/view/View;)V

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
