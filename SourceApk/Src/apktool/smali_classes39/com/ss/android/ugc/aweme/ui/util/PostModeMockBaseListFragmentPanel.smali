.class public final Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIL:LX/0mBw;

.field public final LLJJJ:LX/05AF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 112

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJI:Landroid/content/Context;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0mBw;

    invoke-direct {v0, v1}, LX/0mBw;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJIL:LX/0mBw;

    new-instance v1, LX/05AF;

    invoke-direct {v1}, LX/05AF;-><init>()V

    move-object/from16 v0, p2

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    invoke-virtual {v1, v3}, LX/05AF;->setPageType(I)LX/05AF;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/05AF;->setEventType(Ljava/lang/String;)LX/05AF;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->feedParamFrom:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/05AF;->setFrom(Ljava/lang/String;)LX/05AF;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/05AF;->setPreviousPage(Ljava/lang/String;)LX/05AF;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/05AF;->setAid(Ljava/lang/String;)LX/05AF;

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    sget-object v52, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v54, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v55, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v57, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v58, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v73, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v81, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v100, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v104, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v106, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v107, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v110, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move/from16 v50, v38

    move/from16 v51, v38

    move-object/from16 v53, v7

    move-object/from16 v56, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v82, v7

    move/from16 v83, v38

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v87, v6

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v7

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move-object/from16 v99, v7

    move-object/from16 v101, v7

    move-object/from16 v102, v7

    move-object/from16 v103, v7

    move-object/from16 v105, v7

    move-object/from16 v108, v7

    move-object/from16 v109, v7

    move/from16 v111, v38

    invoke-direct/range {v5 .. v111}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setExploreTabID(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setExploreTabName(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setFromExplorePage(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->displayTitleParams:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    const-string v3, "displayed_desc_without_hashtag_mention_emoji_length"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDisplayedDescWithoutHashTagMentionEmojiLength(Ljava/lang/Integer;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->displayTitleParams:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    const-string v3, "displayed_title_length"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDisplayedTitleLength(Ljava/lang/Integer;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->displayTitleParams:Ljava/util/HashMap;

    if-eqz v4, :cond_0

    const-string v3, "displayed_description_length"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDisplayedDescriptionLength(Ljava/lang/Integer;)V

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->descWithoutHashTagMentionEmojiLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDescWithoutHashTagMentionEmojiLength(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_1
    move-object v3, v7

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {v1, v5}, LX/05AF;->setDetailFeedNavArgModel(Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;)LX/05AF;

    :cond_3
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    return-void
.end method


# virtual methods
.method public final synthetic B6(Z)V
    .locals 0

    return-void
.end method

.method public final BB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C43()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->getPageType()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/08GS;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final F3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic HS2(I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(J)V
    .locals 0

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJIL:LX/0mBw;

    return-object v0
.end method

.method public final LJJIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    return-void
.end method

.method public final LJLJL()LX/04Lu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJIL:LX/0mBw;

    return-object v0
.end method

.method public final LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LLILII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final synthetic O80()V
    .locals 0

    return-void
.end method

.method public final synthetic Oh2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Op()V
    .locals 0

    return-void
.end method

.method public final PA1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Pp(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final Qp()V
    .locals 0

    return-void
.end method

.method public final Rl2()V
    .locals 0

    return-void
.end method

.method public final synthetic Ro()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Sp(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Tp(JLjava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final VJ1(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Vp()V
    .locals 0

    return-void
.end method

.method public final synthetic Xp()V
    .locals 0

    return-void
.end method

.method public final Yp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Zp(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic a73()V
    .locals 0

    return-void
.end method

.method public final aq()V
    .locals 0

    return-void
.end method

.method public final b20(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cq()V
    .locals 0

    return-void
.end method

.method public final dj1()V
    .locals 0

    return-void
.end method

.method public final synthetic fq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getContentSource()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJI:Landroid/content/Context;

    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPageType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    return v0
.end method

.method public final getParam()LX/05AF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    return-object v0
.end method

.method public final getPlayerManager()LX/03Pk;
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviousPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTracker()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserVisibleHint()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final gq()V
    .locals 0

    return-void
.end method

.method public final h7(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final hD2()V
    .locals 0

    return-void
.end method

.method public final hideIvPlay()V
    .locals 0

    return-void
.end method

.method public final synthetic hq()V
    .locals 0

    return-void
.end method

.method public final isResumed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic jM1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic kl2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final ku()LX/05Au;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final lj()LX/04Lu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJIJIL:LX/0mBw;

    return-object v0
.end method

.method public final synthetic nv1()V
    .locals 0

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    invoke-static {v0, v1}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 2

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, p1}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic r11()V
    .locals 0

    return-void
.end method

.method public final showIvPlay()V
    .locals 0

    return-void
.end method

.method public final sp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic te0()V
    .locals 0

    return-void
.end method

.method public final u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final xt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/util/PostModeMockBaseListFragmentPanel;->LLJJJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isSkipEventTracking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final zO1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
