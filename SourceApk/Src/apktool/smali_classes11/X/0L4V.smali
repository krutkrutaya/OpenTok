.class public final LX/0L4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V
    .locals 0

    iput-object p2, p0, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iput-object p3, p0, LX/0L4V;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 82

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v4, p0

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLII:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f115c85

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, v4, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLII:Z

    return-void

    :cond_1
    iget-object v3, v4, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLIL:J

    iget-object v1, v4, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    const-string v0, "quick_emoji"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->mu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    const-string v0, "emoji_click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->Lt(Ljava/lang/String;)V

    iget-object v0, v4, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->su()V

    :cond_2
    iget-object v0, v4, LX/0L4V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget-object v6, v4, LX/0L4V;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v3, v1, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLLLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGs;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0MGs;->LIZ()V

    :cond_3
    :goto_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    const-string v1, ""

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v4, :cond_8

    invoke-static {}, LX/0LMt;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    sget-object v3, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJL(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v1, v3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->Vt()LX/0BFz;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0BFz;->get(Ljava/lang/String;)LX/0BG3;

    move-result-object v10

    iget-boolean v3, v10, LX/0BG3;->LIZIZ:Z

    if-nez v3, :cond_7

    const-string v4, "emoji"

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLLLLL:Ljava/lang/String;

    iget-object v3, v10, LX/0BG3;->LIZJ:Ljava/util/Set;

    invoke-static {v3}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLL:Z

    invoke-static {v3}, LX/0L4y;->LIZ(Z)Z

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->Vt()LX/0BFz;

    move-result-object v7

    const/4 v5, 0x3

    invoke-static {v10, v9, v9, v8, v5}, LX/0BG3;->LIZ(LX/0BG3;ZZLjava/util/Set;I)LX/0BG3;

    move-result-object v5

    invoke-interface {v7, v1, v5}, LX/0BFz;->LIZ(Ljava/lang/String;LX/0BG3;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->getEventType()Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    const/16 v81, 0x0

    const-string v48, ""

    sget-object v70, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v29, -0x1

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v17

    move-object/from16 v23, v11

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v2

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v17

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move/from16 v49, v17

    move/from16 v50, v17

    move-object/from16 v51, v48

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move/from16 v57, v17

    move/from16 v58, v17

    move/from16 v59, v17

    move/from16 v60, v17

    move/from16 v61, v17

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move/from16 v64, v29

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v48

    move-object/from16 v69, v11

    move/from16 v71, v17

    move/from16 v72, v2

    move/from16 v73, v17

    move/from16 v74, v17

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move/from16 v80, v17

    invoke-direct/range {v9 .. v80}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentActionType(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentExpandCandidate(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v4

    const-string v3, "LEGACY"

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentExpandOwner(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->St()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentExpandBindToken(Ljava/lang/String;)V

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v68

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, LX/0Blp;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v70

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v72

    const-string v73, ""

    const-string v74, "quick_panel"

    const-string v75, ""

    const/16 v76, 0x3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->Yt()Ljava/util/HashMap;

    move-result-object v77

    new-instance v4, LX/1Ms3;

    invoke-direct {v4, v0}, LX/1Ms3;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;)V

    new-instance v3, LX/0Lsv;

    invoke-direct {v3, v0}, LX/0Lsv;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->mu()Z

    move-result v7

    xor-int/lit8 v80, v7, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->mu()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v81, "click_ad_quick_panel"

    :cond_6
    move-object/from16 v78, v4

    move-object/from16 v79, v3

    move-object/from16 v69, v5

    move-object/from16 v71, v6

    invoke-interface/range {v68 .. v81}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    new-instance v0, LX/08GJ;

    invoke-direct {v0, v2, v11}, LX/08GJ;-><init>(ILjava/lang/Integer;)V

    iput-object v1, v0, LX/08GJ;->LIZJ:Ljava/lang/String;

    iput-object v6, v0, LX/08GJ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_7
    return-void

    :cond_8
    move-object v6, v5

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLLLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGs;

    if-eqz v4, :cond_3

    const/16 v3, 0x55

    const/16 v1, 0x3d

    invoke-virtual {v4, v3, v1}, LX/0MGs;->LIZIZ(II)V

    goto/16 :goto_0
.end method
