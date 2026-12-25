.class public final LX/1Mrl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

.field public final synthetic LLJJIJI:LX/0O9c;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;LX/0O9c;)V
    .locals 1

    iput-object p1, p0, LX/1Mrl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    iput-object p2, p0, LX/1Mrl;->LLJJIJI:LX/0O9c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Mrl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->u6()V

    iget-object v0, v4, LX/1Mrl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/1Mrl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v4, LX/1Mrl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "report_poll"

    invoke-static {v2, v1, v0, v3}, LX/0ByI;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, v4, LX/1Mrl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    iget-object v2, v4, LX/1Mrl;->LLJJIJI:LX/0O9c;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    :goto_3
    iget-object v0, v2, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->creatorId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    :cond_0
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v24

    :cond_1
    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    const/4 v13, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "comment_poll"

    iget-object v0, v2, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    const/16 v29, 0x0

    move-object v12, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v23, v10

    invoke-static/range {v8 .. v23}, LX/0ByI;->LJLJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    iget-object v0, v2, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v8

    :goto_9
    if-eqz v9, :cond_4

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v26

    :goto_a
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v4

    double-to-int v4, v0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v10}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->eE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    iget-object v0, v2, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    new-instance v5, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x82

    invoke-direct {v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;LX/0O9c;I)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "unique_id"

    invoke-virtual {v2, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_blocked"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LIZ:LX/0O4d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0O4d;->LIZ()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "care_mode"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    new-instance v31, LX/05Kr;

    invoke-direct/range {v31 .. v31}, LX/05Kr;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->LIZ:LX/13J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13J0;->LIZ()Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;

    move-result-object v1

    new-instance v0, LX/13rG;

    move-object/from16 v25, v2

    move/from16 v27, v4

    move-object/from16 v30, v29

    move-object/from16 v32, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/13rG;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/05Kr;Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->report(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v26, v10

    goto/16 :goto_a

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_6
    move-object v6, v10

    goto/16 :goto_8

    :cond_7
    move-object v0, v10

    goto/16 :goto_7

    :cond_8
    move-object v11, v10

    goto/16 :goto_6

    :cond_9
    move-object v8, v10

    goto/16 :goto_5

    :cond_a
    move-object/from16 v24, v10

    goto/16 :goto_4

    :cond_b
    move-object v9, v10

    :cond_c
    move-object v4, v10

    goto/16 :goto_3

    :cond_d
    move-object v1, v10

    goto/16 :goto_2

    :cond_e
    move-object v2, v10

    goto/16 :goto_1

    :cond_f
    move-object v3, v10

    goto/16 :goto_0
.end method
