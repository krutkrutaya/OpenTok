.class public final LX/1Uag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Uag;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Uag;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->Ft()V

    iget-object v1, v2, LX/1Uag;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget v6, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLLF:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLL:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLL:I

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v27

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v28

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v30

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v16, LX/0JtV;->FEED_QUICK_COMMENT:LX/0JtV;

    sget-object v18, LX/0JtK;->TEXT:LX/0JtK;

    new-instance v3, LX/1NCK;

    const-string v25, "text"

    const-string v20, ""

    sget-object v24, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v10, 0x0

    move-object/from16 v22, v4

    move/from16 v23, v10

    move-object/from16 v26, v4

    move-object/from16 v21, v4

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v26}, LX/1NCK;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ILX/0JtK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/1NCK;->setForceExpandButtonBelowAvatar(Z)V

    new-instance v9, LX/0O7H;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v19, v10

    move/from16 v21, v10

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v21}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    invoke-interface/range {v27 .. v34}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS9S1102000_41_I1;

    const/16 v16, 0x0

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    move v14, v6

    move v15, v0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS9S1102000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;Ljava/lang/String;III)V

    invoke-interface {v5, v3}, LX/1Mn1;->qp(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1Uai;

    invoke-direct {v3, v1, v7, v6, v0}, LX/1Uai;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;Ljava/lang/String;II)V

    invoke-interface {v5, v3}, LX/1Mn1;->SJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lkotlin/jvm/internal/AwS9S1102000_41_I1;

    const/16 v16, 0x1

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    move v14, v6

    move v15, v0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS9S1102000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;Ljava/lang/String;III)V

    invoke-interface {v5, v3}, LX/1Mn1;->vp(Lkotlin/jvm/functions/Function1;)V

    move-object v4, v5

    :cond_1
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLJZ:LX/1Mn1;

    sget-object v0, LX/1TmF;->LIZ:LX/1TmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TmF;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    move-result-object v3

    iput v10, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->noClickCount:I

    iput v10, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    invoke-static {v3}, LX/1TmF;->LIZJ(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freq click reset noClick/exit, keep appear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/1Uag;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v2, LX/1Uag;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v3, v1, v0}, LX/0d5I;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_other_biz_quick_comment_panel_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v7, v4

    goto/16 :goto_0
.end method
