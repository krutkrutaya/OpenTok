.class public final LX/0Bf7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;
    .locals 71

    new-instance v58, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->overwriteType:I

    move/from16 v70, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->platform:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v61

    iget v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupCombinationType:I

    move/from16 v65, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->oneClickSysPopup:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;

    if-eqz v0, :cond_5

    new-instance v14, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;->showMask:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;->description:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;->customizedFrequencyControl:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    if-eqz v0, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->name:Ljava/lang/String;

    iget v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpInterval:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->exitingLimit:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpIntervalAfterExiting:I

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;-><init>(Ljava/lang/String;III)V

    :goto_0
    invoke-direct {v14, v7, v6, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;)V

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->title:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subtitle:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->description:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTextEnabled:Z

    move/from16 v59, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicValues:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v38

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTitle:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicSubtitle:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicDescription:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicUseFallback:Z

    move/from16 v42, v0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->header:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    if-eqz v2, :cond_2

    new-instance v43, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    iget v15, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResId:I

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    iget v12, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResAlpha:F

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedViewId:Ljava/lang/String;

    iget v10, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    iget v9, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->height:I

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    iget v8, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->topMarginInDp:I

    iget v6, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerTopMargin:I

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->showBadge:Z

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->badgeText:Ljava/lang/String;

    iget v2, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerVariant:I

    const/16 v57, 0x0

    move/from16 v44, v15

    move-object/from16 v45, v13

    move/from16 v46, v12

    move-object/from16 v47, v11

    move/from16 v48, v10

    move/from16 v49, v9

    move-wide/from16 v50, v0

    move/from16 v52, v8

    move/from16 v53, v6

    move/from16 v54, v5

    move-object/from16 v55, v3

    move/from16 v56, v2

    invoke-direct/range {v43 .. v57}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    :goto_3
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->hideDetailIcon:Z

    move/from16 v44, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->showCloseIcon:Z

    move/from16 v45, v0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showSearchIc:Z

    move/from16 v17, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showTTIc:Z

    move/from16 v18, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hideTTIcSmall:Z

    move/from16 v19, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stRightIc:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stAvatar:Z

    move/from16 v22, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcRawId:I

    move/from16 v23, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcRawId:I

    move/from16 v24, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcTintName:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v15, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    iget v13, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    iget v12, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcResId:I

    iget v11, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcResId:I

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcName:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide2ndUser:Z

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showOnlineCircle:Z

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginTop:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginEnd:Ljava/lang/Integer;

    iget v2, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->layoutType:I

    new-instance v16, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    move/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move/from16 v34, v8

    move-wide/from16 v35, v0

    move/from16 v37, v2

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v6

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v15

    invoke-direct/range {v16 .. v37}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    :goto_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->positiveBtnText:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->negativeBtnText:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->singleButton:Z

    invoke-direct {v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subSwitches:Ljava/util/List;

    const/16 v0, 0xa

    if-eqz v1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    new-instance v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchText:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_0
    const/4 v8, 0x0

    goto :goto_5

    :cond_1
    const/16 v16, 0x0

    goto :goto_4

    :cond_2
    const/16 v43, 0x0

    goto/16 :goto_3

    :cond_3
    const/16 v38, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget v5, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->toastBottomMargin:I

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->bannerTitle:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->bannerButtonTitle:Ljava/lang/String;

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->limitMaxLinesTo2:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->titleTextOverflowConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;

    if-eqz v0, :cond_8

    new-instance v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->getMaxLines()I

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->getEllipsize()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v9, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;-><init>(ILjava/lang/String;)V

    :goto_7
    new-instance v33, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    move-object/from16 v34, v63

    move-object/from16 v35, v62

    move-object/from16 v36, v60

    move/from16 v37, v59

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move/from16 v42, v42

    move/from16 v44, v44

    move/from16 v45, v45

    move-object/from16 v46, v16

    move-object/from16 v47, v8

    move-object/from16 v48, v6

    move/from16 v49, v5

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    move/from16 v52, v1

    move-object/from16 v53, v7

    invoke-direct/range {v33 .. v53}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;ZZLcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    iget v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->pushSysPermissionStatusCheck:I

    move/from16 v16, v0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->pushInnerPermissionChecklist:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;

    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;->allNeedCloseSwitches:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;->anyNeedCloseSwitches:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :cond_d
    new-instance v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;

    invoke-direct {v11, v5, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_a
    iget-boolean v15, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->enableUnifiedFreqCtrlSettings:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->customizedFreqCtrls:Ljava/util/List;

    if-eqz v1, :cond_e

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    new-instance v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->name:Ljava/lang/String;

    iget v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpInterval:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->exitingLimit:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpIntervalAfterExiting:I

    invoke-direct {v6, v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget v13, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->showUpIntervalWithSystem:I

    iget v12, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->loginStatusCheck:I

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->smsConsentCheck:Z

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->edmConsentCheck:Z

    iget-boolean v7, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->edmSubscribeCheck:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->enabledSubScenes:Ljava/util/List;

    if-eqz v1, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    const/4 v6, 0x0

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->newUserFilter:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;

    if-eqz v0, :cond_12

    new-instance v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;->moreThanXDays:D

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;->lessThanXDays:D

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;-><init>(DD)V

    :goto_d
    new-instance v66, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    move/from16 v16, v16

    move-object/from16 v17, v11

    move/from16 v18, v15

    move-object/from16 v19, v10

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v12

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v15, v66

    invoke-direct/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;-><init>(ILcom/ss/android/ugc/aweme/unifiedauthapi/model/PushInnerPermissionChecklist;ZLjava/util/List;ILcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;IZZZLjava/util/List;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupActionsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    new-instance v67, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->jump2SystemSettings:Z

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmSubscribe:Z

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmConsent:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->smsConsent:Z

    move-object/from16 v0, v67

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;-><init>(ZZLjava/lang/String;ZZZZ)V

    const/16 v68, 0x0

    const/16 v69, 0x200

    move-object/from16 v59, p0

    move/from16 v60, v70

    move/from16 v62, v65

    move-object/from16 v63, v14

    move-object/from16 v64, v64

    move-object/from16 v65, v33

    move-object/from16 v70, v68

    invoke-direct/range {v58 .. v70}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;-><init>(Ljava/lang/String;ILjava/util/List;ILcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v58

    :cond_12
    const/4 v5, 0x0

    goto :goto_d
.end method
