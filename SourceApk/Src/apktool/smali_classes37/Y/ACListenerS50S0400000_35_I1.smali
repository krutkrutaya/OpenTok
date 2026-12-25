.class public LY/ACListenerS50S0400000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS50S0400000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS50S0400000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS50S0400000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS50S0400000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS50S0400000_35_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS50S0400000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS50S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NNr;

    invoke-interface {v0}, LX/0NNr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS50S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JBM;

    iget-object v0, p0, LY/ACListenerS50S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xp7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->selectTab(LX/0xp7;)V

    iget-object v1, p0, LY/ACListenerS50S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, p0, LY/ACListenerS50S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NNr;

    invoke-interface {v0}, LX/0NNr;->getTabKey()LX/0xmo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY/ACListenerS50S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, p0, LY/ACListenerS50S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NNr;

    invoke-interface {v0}, LX/0NNr;->getTabKey()LX/0xmo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJIJIIJIL(LX/0xmo;Z)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS50S0400000_35_I1;Landroid/view/View;)V
    .locals 71

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS50S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v1

    invoke-interface {v1}, LX/03G8;->getOnNodeClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Iv7;->BADGE:LX/0Iv7;

    iget-object v1, v0, LY/ACListenerS50S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Xav;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, LY/ACListenerS50S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Xaq;

    iget-object v1, v1, LX/1Xaq;->LIZLLL:LX/1ISt;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/1ISt;->LIZLLL:LX/1ISs;

    if-eqz v2, :cond_5

    new-instance v43, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v10, 0x0

    const-string v45, "click_view_lists_panel_profile_plus"

    iget-object v1, v2, LX/1ISs;->LIZ:Ljava/lang/String;

    const-string v5, "unknown"

    if-nez v1, :cond_7

    move-object/from16 v46, v5

    :goto_0
    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const-string v50, "click_view_lists_panel_profile_plus"

    const/4 v3, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iget-object v2, v2, LX/1ISs;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v5, v2

    :cond_3
    const-string v9, "click_view_lists_panel_profile_plus"

    const-string v6, ""

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v29

    move-object/from16 v42, v10

    invoke-direct/range {v4 .. v42}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v43

    const-string v44, "story"

    new-instance v61, LX/0UiZ;

    invoke-direct/range {v61 .. v61}, LX/0UiZ;-><init>()V

    sget-object v70, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v55, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x6

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v1

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v4

    move/from16 v56, v29

    move/from16 v57, v29

    move/from16 v58, v29

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v29

    move-object/from16 v67, v10

    move/from16 v68, v29

    move/from16 v69, v29

    move-object/from16 p0, v10

    move/from16 p1, v29

    invoke-direct/range {v43 .. v72}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    iget-object v4, v0, LY/ACListenerS50S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Xaq;

    iget-object v1, v0, LY/ACListenerS50S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/1Xaq;->LIZLLL:LX/1ISt;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ISt;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-nez v5, :cond_6

    :cond_4
    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_6

    const-class v4, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v8, 0xe

    move/from16 v5, v29

    move/from16 v6, v29

    move/from16 v7, v29

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2, v3}, LX/0xxp;->openStoryRecordingPageDirectly(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Landroid/os/Bundle;)Z

    :cond_5
    return-void

    :cond_6
    const-class v6, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v10, 0xe

    move/from16 v7, v29

    move/from16 v8, v29

    move/from16 v9, v29

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "bpea-story_head_plus_request_read_storage_permission"

    const-string v1, "bpea-story_head_plus_request_read_storage_permission_target34"

    const-string v0, "bpea-story_head_plus_request_read_storage_permission_target33"

    invoke-virtual {v4, v1, v0, v3}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v4, v5, v2, v0}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-void

    :cond_7
    move-object/from16 v46, v1

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS50S0400000_35_I1;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, LX/0ceK;->LIZ:LX/0ceK;

    iget-object v4, p0, LY/ACListenerS50S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v7, p0, LY/ACListenerS50S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, p0, LY/ACListenerS50S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0MGC;

    iget-object v5, p0, LY/ACListenerS50S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/0MGC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "start"

    invoke-static {v0}, LX/1IJ9;->LIZIZ(Ljava/lang/String;)V

    const v0, 0x7f0a66bd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-check_save_square_view_qrcode_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS23S0600000_35_I1;

    const/4 p1, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS23S0600000_35_I1;-><init>(Landroid/view/View;LX/02LM;Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;LX/0MGC;Landroid/view/View;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0, v2}, LX/1IJB;->LIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS50S0400000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0400000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0400000_35_I1;->onClick$0(LY/ACListenerS50S0400000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0400000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0400000_35_I1;->onClick$1(LY/ACListenerS50S0400000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0400000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0400000_35_I1;->onClick$2(LY/ACListenerS50S0400000_35_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
