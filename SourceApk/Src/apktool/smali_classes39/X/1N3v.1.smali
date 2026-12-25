.class public final LX/1N3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V
    .locals 0

    iput-object p2, p0, LX/1N3v;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iput-object p3, p0, LX/1N3v;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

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
    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v4, p0

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/1N3v;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLI:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f115c85

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, v4, LX/1N3v;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLI:Z

    return-void

    :cond_1
    iget-object v3, v4, LX/1N3v;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIIL:J

    iget-object v1, v4, LX/1N3v;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    const-string v0, "quick_emoji"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIILIL:Ljava/lang/String;

    iget-object v0, v4, LX/1N3v;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-object v5, v4, LX/1N3v;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v3, v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0MGs;->LIZ()V

    :cond_2
    :goto_0
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v5, :cond_7

    invoke-static {}, LX/0LMt;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    sget-object v3, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJL(Ljava/lang/String;)V

    const-string v14, "emoji"

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    const/16 v18, 0x8

    move-object v13, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->lu(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v1, v3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->St()LX/0BFz;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0BFz;->get(Ljava/lang/String;)LX/0BG3;

    move-result-object v11

    iget-boolean v3, v11, LX/0BG3;->LIZIZ:Z

    if-nez v3, :cond_6

    const-string v5, "emoji"

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLLJ:Ljava/lang/String;

    iget-object v3, v11, LX/0BG3;->LIZJ:Ljava/util/Set;

    invoke-static {v3}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLJIL:Z

    invoke-static {v3}, LX/0L4y;->LIZ(Z)Z

    move-result v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->St()LX/0BFz;

    move-result-object v7

    invoke-static {v11, v8, v8, v9, v10}, LX/0BG3;->LIZ(LX/0BG3;ZZLjava/util/Set;I)LX/0BG3;

    move-result-object v3

    invoke-interface {v7, v1, v3}, LX/0BFz;->LIZ(Ljava/lang/String;LX/0BG3;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    new-instance v10, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->getEventType()Ljava/lang/String;

    move-result-object v13

    const-string v15, ""

    const-string v49, ""

    sget-object v71, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    const/16 v30, -0x1

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v18

    move-object/from16 v24, v12

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v2

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v18

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move/from16 v50, v18

    move/from16 v51, v18

    move-object/from16 v52, v49

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move/from16 v58, v18

    move/from16 v59, v18

    move/from16 v60, v18

    move/from16 v61, v18

    move/from16 v62, v18

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v30

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v49

    move-object/from16 v70, v12

    move/from16 v72, v18

    move/from16 v73, v2

    move/from16 v74, v18

    move/from16 v75, v18

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move/from16 v81, v18

    invoke-direct/range {v10 .. v81}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentActionType(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentExpandCandidate(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v6

    const-string v5, "ZERO_COMMENT"

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentExpandOwner(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->Mt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentExpandBindToken(Ljava/lang/String;)V

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v13

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, LX/0Blp;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v17

    const-string v18, ""

    const-string v19, "quick_panel"

    const-string v20, ""

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v5, 0x130

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;I)V

    new-instance v5, LX/0QXX;

    invoke-direct {v5, v0}, LX/0QXX;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;)V

    const/16 v21, 0x3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v2

    move-object/from16 v26, v12

    move-object v14, v3

    move-object/from16 v16, v4

    invoke-interface/range {v13 .. v26}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    new-instance v0, LX/08GJ;

    invoke-direct {v0, v2, v12}, LX/08GJ;-><init>(ILjava/lang/Integer;)V

    iput-object v1, v0, LX/08GJ;->LIZJ:Ljava/lang/String;

    iput-object v4, v0, LX/08GJ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_6
    return-void

    :cond_7
    move-object v5, v12

    move-object v4, v6

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGs;

    if-eqz v4, :cond_2

    const/16 v3, 0x55

    const/16 v1, 0x3d

    invoke-virtual {v4, v3, v1}, LX/0MGs;->LIZIZ(II)V

    goto/16 :goto_0
.end method
