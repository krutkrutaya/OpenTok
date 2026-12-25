.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Up2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/02zD;

.field public LLJJIJIL:LX/1MyT;

.field public LLJJJ:LX/1Mx3;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLJJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/02nm;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string/jumbo v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-void
.end method

.method public static final Ra3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZZLX/0Jmv;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;ZLjava/lang/String;ZILjava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_0
    invoke-static/range {p5 .. p5}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "comment"

    move-object/from16 v2, p6

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->pollId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    if-eqz p7, :cond_2

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    if-eqz v2, :cond_1

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteText:Ljava/lang/String;

    if-eqz v14, :cond_1

    if-eqz p7, :cond_1

    :goto_2
    move/from16 p0, p10

    move/from16 v16, p9

    move-object/from16 v15, p8

    move/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 p1, p11

    invoke-static/range {v3 .. v18}, LX/0ByI;->LJLJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-void

    :cond_1
    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object v12, v1

    if-nez p7, :cond_0

    move-object v13, v1

    goto :goto_1

    :cond_3
    move-object v7, v1

    goto :goto_0
.end method

.method public static Ta3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;LX/0NtF;LX/0O2d;LX/1N16;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/09MF;LX/0O21;Ljava/lang/String;ILX/0O3z;ZLjava/lang/Integer;Ljava/lang/Boolean;I)V
    .locals 49

    move/from16 v3, p14

    move-object/from16 v40, p12

    move/from16 v2, p11

    move-object/from16 v48, p10

    move/from16 v36, p9

    move-object/from16 v38, p8

    move-object/from16 v1, p5

    move-object/from16 v43, p6

    move-object/from16 v8, p7

    and-int/lit8 v0, v3, 0x10

    const/16 v35, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v1, v35

    :cond_0
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_1

    move-object/from16 v43, v35

    :cond_1
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v8, v35

    :cond_2
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v38, v35

    :cond_3
    and-int/lit16 v0, v3, 0x100

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const/16 v36, 0x0

    :cond_4
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_5

    move-object/from16 v48, v35

    :cond_5
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v40, v35

    :cond_7
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 p13, v35

    :cond_8
    move-object/from16 v3, p0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJL:Z

    if-eqz v1, :cond_9

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_9
    new-instance v6, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p4

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v30

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;->Companion:Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

    move-object/from16 v41, p1

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;->getAuthorUid(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v29

    const/4 v4, 0x1

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LX/0O21;->LJI()Z

    move-result v0

    if-ne v0, v4, :cond_1b

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_a
    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-nez v0, :cond_22

    :goto_1
    const/16 v32, 0x1

    :goto_2
    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_b

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Qnq;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_16

    const/4 v7, 0x1

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v7, :cond_14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_4
    const-string v23, ""

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_d

    :cond_c
    move-object/from16 v25, v23

    :cond_d
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_e

    move-object/from16 v26, v23

    :cond_e
    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v27

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v28

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorPin()Z

    move-result v31

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v34

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v33

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v35

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v37

    :goto_7
    invoke-virtual/range {v41 .. v41}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v7, v0, LX/0OB1;->LJJI:LX/0Y4N;

    new-instance v0, LX/1MxZ;

    move-object/from16 v24, v0

    move-object/from16 v39, v7

    invoke-direct/range {v24 .. v40}, LX/1MxZ;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/comment/model/Comment;ZZZZZZLX/0Jmv;IILjava/lang/String;LX/0Y4N;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/09bW;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v8

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v7

    invoke-static {v7, v8}, LX/0O1G;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v8

    if-nez v8, :cond_10

    sget-object v7, LX/0O1G;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;

    if-eqz v7, :cond_10

    iget v7, v7, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;->enable:I

    if-ne v7, v4, :cond_10

    invoke-static {v1}, LX/09bW;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_10

    const/4 v9, 0x1

    :goto_8
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iput-boolean v8, v4, LX/05Kr;->element:Z

    new-instance v37, LX/1Mwd;

    move-object/from16 v7, v37

    move-object v5, v5

    move-object v11, v6

    move-object v12, v1

    move-object/from16 p0, p3

    move-object/from16 v47, p2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    move-object/from16 v44, v5

    move/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 p1, v0

    invoke-direct/range {v37 .. v50}, LX/1Mwd;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0NtF;Landroidx/fragment/app/Fragment;LX/09MF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/05Kr;LX/0O2d;LX/0O2d;LX/1N16;LX/1MxZ;)V

    invoke-static {}, LX/0OBR;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_26

    if-nez v8, :cond_f

    if-eqz v9, :cond_26

    :cond_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJIJIL:LX/1MyT;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/1MyT;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0yj2;

    if-eqz v9, :cond_26

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Oa3(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v1

    if-nez v1, :cond_25

    sput-object v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLF:LX/1MxZ;

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v7, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFFI:LX/1MxY;

    goto/16 :goto_c

    :cond_10
    const/4 v9, 0x0

    goto :goto_8

    :cond_11
    const/16 v37, 0x0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v0, v35

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v35

    goto/16 :goto_5

    :cond_14
    if-eqz v40, :cond_15

    invoke-static {v8}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :cond_15
    move-object/from16 v40, v35

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0Qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_18
    move-object/from16 v0, v35

    goto :goto_9

    :cond_19
    iget-object v0, v8, LX/0O21;->LJIIIIZZ:LX/1N1Q;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/1N1Q;->LJ:Z

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v0, v35

    goto/16 :goto_0

    :cond_1b
    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v0, v35

    goto :goto_a

    :cond_1e
    invoke-static {}, LX/0Qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v7, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_1f
    move-object/from16 v0, v35

    goto :goto_b

    :cond_20
    if-eqz p13, :cond_21

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v32, v0, 0x1

    goto/16 :goto_2

    :cond_21
    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_22
    const/16 v32, 0x0

    goto/16 :goto_2

    :goto_c
    :try_start_0
    new-instance v6, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/00zJ;->LJIIJ(Landroidx/fragment/app/DialogFragment;)V

    const-string v1, "CommentGenreLongPressDialogFragment"

    invoke-virtual {v6, v10, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v6, LX/1KgY;

    invoke-direct {v6, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/1KgY;->LIZ(I)V

    :cond_23
    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0Qob;->LIZ:LX/0Qob;

    invoke-virtual/range {v41 .. v41}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v1, v0}, LX/1N05;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_long_press_panel"

    invoke-virtual {v2, v1, v0}, LX/0Qob;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJJIL:LX/02nm;

    return-void

    :cond_25
    const/4 v10, 0x0

    goto :goto_d

    :cond_26
    const/4 v10, 0x0

    const/4 v4, 0x1

    goto :goto_e

    :catch_0
    const/4 v10, 0x0

    sput-object v10, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    sput-object v10, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLF:LX/1MxZ;

    sput-object v10, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v10, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFFI:LX/1MxY;

    sput-object v10, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFZ:Ljava/util/List;

    :goto_d
    const/4 v4, 0x1

    invoke-virtual {v9}, LX/0yj2;->LIZ()V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Sa3(Landroidx/fragment/app/Fragment;)V

    :goto_e
    if-eqz v8, :cond_31

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Oa3(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->isRefactorTitlePanel()Z

    move-result v1

    if-ne v1, v4, :cond_30

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    :goto_f
    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_10
    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJL:Z

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_11
    instance-of v1, v6, LX/02LM;

    if-eqz v1, :cond_2d

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_2d

    invoke-static {}, LX/1Mxd;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/1Mxr;->LIZ:LX/1Mxr;

    iget-object v1, v0, LX/1MxZ;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1}, LX/1Mxr;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_27
    invoke-static {}, LX/1Mxm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/1MxZ;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getNeedConfirm()Ljava/lang/Boolean;

    move-result-object v1

    :goto_12
    invoke-static {v1}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/1MxZ;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfoKt;->updateShareInfo(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_28
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0x96

    if-ne v2, v1, :cond_29

    sget-object v1, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v1}, LX/0Bkb;->LIZ()V

    :cond_29
    new-instance v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;-><init>()V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1MxZ;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJJLIIIJLLLLLLLZ:LX/1MxZ;

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLIL:LX/1MxY;

    iget-object v1, v0, LX/1MxZ;->LIZ:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v0, LX/1MxZ;->LJIILJJIL:LX/0Jmv;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLLL:LX/0Jmv;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLFF:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJL:Z

    if-nez v11, :cond_2a

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    :cond_2a
    invoke-virtual {v4, v6, v11}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->SY(LX/02LM;Landroidx/fragment/app/FragmentManager;)V

    :goto_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJJIL:LX/02nm;

    :cond_2b
    return-void

    :cond_2c
    move-object v1, v10

    goto :goto_12

    :cond_2d
    move-object v4, v10

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Sa3(Landroidx/fragment/app/Fragment;)V

    goto :goto_13

    :cond_2e
    move-object v6, v10

    goto :goto_11

    :cond_2f
    move-object v9, v10

    goto/16 :goto_10

    :cond_30
    move-object v11, v10

    goto/16 :goto_f

    :cond_31
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v1

    if-eqz v22, :cond_2b

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Oa3(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/1Mxl;->LIZ:LX/1Mxl;

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1MxZ;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v1, v0, LX/1MxZ;->LJIILIIL:Z

    const v6, 0x7f112c1b

    const v4, 0x7f11272d

    if-eqz v1, :cond_34

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, LX/0JH9;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    :goto_14
    new-instance v6, LX/1MrM;

    move-object/from16 v0, v21

    invoke-direct {v6, v0}, LX/1MrM;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    iget-object v1, v0, LX/1MxZ;->LIZ:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/1MxZ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v9, v0, LX/1MxZ;->LIZJ:I

    iget-boolean v13, v0, LX/1MxZ;->LJ:Z

    iget-boolean v4, v0, LX/1MxZ;->LJFF:Z

    iget-boolean v8, v0, LX/1MxZ;->LJI:Z

    iget-boolean v11, v0, LX/1MxZ;->LJII:Z

    iget-boolean v1, v0, LX/1MxZ;->LJIIIIZZ:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/1MxZ;->LJIIIZ:Z

    move/from16 v19, v1

    iget-boolean v15, v0, LX/1MxZ;->LJIIJ:Z

    iget-boolean v6, v0, LX/1MxZ;->LJIIJJI:Z

    iget-boolean v14, v0, LX/1MxZ;->LJIIL:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v5}, LX/0n5E;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v18

    invoke-static {v2, v4}, LX/0n5E;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v17

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v10

    check-cast v10, LX/03zI;

    invoke-virtual {v10}, LX/03zI;->isLogin()Z

    move-result v16

    invoke-static {}, LX/0Frf;->LIZIZ()Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-static {v2}, LX/1MoZ;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-static {v2}, LX/0OBL;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v10

    if-nez v10, :cond_36

    invoke-static {v2}, LX/0OBL;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v10

    if-nez v10, :cond_36

    invoke-static {v5}, LX/1MoZ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostItemList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_36

    :cond_35
    invoke-static {}, LX/1My1;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1111f9

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_16
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1My1;->LIZIZ()I

    move-result v12

    const-string v10, "comment_press"

    invoke-static {v12, v2, v10}, LX/0ByI;->LJJLL(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getForbidVideoReply()Z

    move-result v10

    if-nez v10, :cond_38

    if-nez v18, :cond_37

    if-eqz v17, :cond_38

    :cond_37
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v10

    const/4 v12, 0x1

    invoke-static {v10, v5, v12}, LX/1Mdb;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v10

    if-nez v10, :cond_38

    if-nez v15, :cond_38

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentStructType()I

    move-result v10

    if-eq v10, v12, :cond_38

    if-nez v14, :cond_38

    invoke-static {v5}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_38

    if-nez v6, :cond_38

    if-eqz v16, :cond_38

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1125d9

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v25, "long_press"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v28

    xor-int/lit8 v24, v4, 0x1

    const/16 v29, 0x0

    move-object/from16 v26, v31

    invoke-static/range {v24 .. v29}, LX/0ByI;->LLIIJLIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    sget-object v10, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v10}, LX/0JNl;->enableShare()Z

    move-result v10

    if-eqz v10, :cond_39

    sget-object v10, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v10, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v10

    const v12, 0x7f11439a

    if-eqz v10, :cond_54

    if-nez v6, :cond_54

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v10

    if-nez v10, :cond_54

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_17
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_53

    const/16 v17, 0x1

    :goto_18
    invoke-static {}, LX/0n8m;->LIZIZ()Z

    move-result v10

    const/4 v12, 0x2

    if-eqz v10, :cond_3e

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v10

    const/4 v14, 0x1

    invoke-static {v10, v5, v14}, LX/1Mdb;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v10

    if-nez v10, :cond_3e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentStructType()I

    move-result v10

    if-eq v10, v14, :cond_3e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentStructType()I

    move-result v10

    if-eq v10, v12, :cond_3e

    invoke-static {v5}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_3e

    if-nez v17, :cond_3e

    if-eqz v16, :cond_3e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCollected()Z

    move-result v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_52

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/comment/CommentFavoriteServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3a

    move-object/from16 v23, v10

    :cond_3a
    move-object/from16 v10, v23

    invoke-interface {v12, v10}, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;->LIZ(Ljava/lang/String;)I

    move-result v12

    :goto_19
    const/4 v10, 0x1

    if-ne v14, v10, :cond_3b

    const/4 v10, -0x1

    if-eq v12, v10, :cond_50

    const/4 v10, 0x1

    :cond_3b
    if-eq v12, v10, :cond_50

    if-nez v14, :cond_3c

    const/4 v10, -0x1

    if-eq v12, v10, :cond_3d

    :cond_3c
    if-nez v12, :cond_3e

    :cond_3d
    invoke-static {}, LX/0n8m;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_4f

    const v10, 0x7f1175dd

    :goto_1a
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_1b
    invoke-static {}, LX/0FiZ;->LIZ()I

    move-result v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_3f

    invoke-static {v5}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_3f

    if-ne v9, v12, :cond_3f

    if-eqz v4, :cond_3f

    if-eqz v8, :cond_4e

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1125ee

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    :goto_1c
    const-string v16, "graphic_detail"

    if-nez v13, :cond_41

    if-nez v17, :cond_41

    invoke-static {v2}, LX/0JH9;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v8

    if-nez v8, :cond_41

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v8

    if-eqz v8, :cond_4d

    invoke-static {}, LX/0Jrr;->LJIILIIL()Z

    move-result v8

    if-nez v8, :cond_4d

    :cond_40
    :goto_1d
    invoke-static {v2}, LX/0JH9;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v8

    if-nez v8, :cond_41

    invoke-static {v2}, LX/0Jrr;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v8

    if-nez v8, :cond_49

    sget-object v8, LX/1RGI;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x2

    if-ne v9, v8, :cond_49

    :cond_41
    :goto_1e
    invoke-static {}, LX/0OBR;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_42

    iget v0, v0, LX/1MxZ;->LJIILL:I

    if-nez v0, :cond_42

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7f110424

    :goto_1f
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    if-nez v13, :cond_43

    if-nez v17, :cond_43

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1173b8

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    move-object/from16 v8, v30

    move-object/from16 v0, v16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v4, :cond_47

    if-nez v6, :cond_44

    if-nez v20, :cond_44

    invoke-static {v5}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_44

    if-nez v19, :cond_44

    if-nez v8, :cond_44

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f112591

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    :goto_20
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isEcommerceReview()Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v4, :cond_46

    const v4, 0x7f114fe5

    :goto_21
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    if-nez v17, :cond_33

    invoke-static {v2}, LX/0JH9;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f11272d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_46
    const v4, 0x7f112c1b

    goto :goto_21

    :cond_47
    if-eqz v13, :cond_45

    goto :goto_20

    :cond_48
    const v0, 0x7f110425

    goto :goto_1f

    :cond_49
    invoke-static {}, LX/0Jrr;->LJIIJ()Z

    move-result v8

    if-nez v8, :cond_41

    const-string v14, "comment_panel"

    const-string v10, "position"

    const-string v9, "enter_method"

    const-string/jumbo v8, "tap_comment"

    if-eqz v11, :cond_4b

    const/4 v12, 0x0

    move-object/from16 v11, v22

    invoke-static {v11, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v11, v12}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v12

    if-eqz v12, :cond_4a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->rQ2(Ljava/lang/String;)I

    move-result v11

    :goto_22
    add-int/lit8 v27, v11, 0x1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v26

    const/4 v12, 0x0

    move-object/from16 v11, v22

    invoke-static {v11, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v2, v11, v12}, LX/09bW;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;LX/03cw;)Z

    move-result v29

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    const/16 v17, 0x0

    sget-object v12, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v9, v8, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v10, v14, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v23, "translate_comment_show"

    iget-object v8, v11, LX/063X;->LIZ:Ljava/util/Map;

    move-object/from16 v24, v2

    move-object/from16 v25, v31

    move-object/from16 v28, v8

    invoke-static/range {v23 .. v29}, LX/0ByI;->LLJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1125e7

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_4a
    const/4 v11, -0x1

    goto :goto_22

    :cond_4b
    const/16 v17, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, v22

    invoke-static {v11, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v15

    move-object/from16 v11, v22

    invoke-static {v11, v15}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v15

    if-eqz v15, :cond_4c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15, v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->rQ2(Ljava/lang/String;)I

    move-result v11

    :goto_23
    add-int/lit8 v27, v11, 0x1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v11, v22

    invoke-static {v11, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v2, v11, v12}, LX/09bW;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;LX/03cw;)Z

    move-result v29

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v12, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v9, v8, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v10, v14, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v23, "see_original_comment_show"

    iget-object v8, v11, LX/063X;->LIZ:Ljava/util/Map;

    move-object/from16 v24, v2

    move-object/from16 v25, v31

    move-object/from16 v28, v8

    invoke-static/range {v23 .. v29}, LX/0ByI;->LLJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f1177b4

    const v9, 0x7f1125da

    const/4 v8, 0x1

    invoke-static {v8, v9, v10}, LX/06J4;->LIZIZ(III)I

    move-result v8

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_4c
    const/4 v11, -0x1

    goto :goto_23

    :cond_4d
    invoke-static {}, LX/07WD;->LIZIZ()Z

    move-result v10

    move-object/from16 v9, v30

    move-object/from16 v8, v16

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v10, :cond_40

    if-eqz v8, :cond_41

    goto/16 :goto_1d

    :cond_4e
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1125c0

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_4f
    const v10, 0x7f113ef6

    goto/16 :goto_1a

    :cond_50
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_51

    const v10, 0x7f1175df

    :goto_24
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_51
    const v10, 0x7f113ef9

    goto :goto_24

    :cond_52
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_53
    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_54
    invoke-static {v2, v5}, LX/1Mwe;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_39

    if-nez v6, :cond_39

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v10

    if-nez v10, :cond_39

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_55
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1111e4

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_16

    :cond_56
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/CharSequence;

    new-instance v4, LX/1MxV;

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v7, v2, v1}, LX/1MxV;-><init>(Landroid/content/Context;LX/1Mwd;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;)V

    invoke-virtual {v6, v5, v4}, LX/1MrM;->LIZ([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, LX/1Mwl;

    invoke-direct {v4, v7}, LX/1Mwl;-><init>(LX/1Mwd;)V

    iget-object v0, v6, LX/1MrM;->LIZ:LX/004g;

    iget-object v2, v0, LX/004g;->LIZ:LX/004Q;

    iput-object v4, v2, LX/004Q;->LJIILIIL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, LX/1Mwm;

    invoke-direct {v0, v7}, LX/1Mwm;-><init>(LX/1Mwd;)V

    iput-object v0, v2, LX/004Q;->LJIILJJIL:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v6}, LX/1MrM;->LIZIZ()LX/02nm;

    move-result-object v1

    const-string v0, "comment_action_menu"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_25
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJJIL:LX/02nm;

    if-nez v1, :cond_57

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Sa3(Landroidx/fragment/app/Fragment;)V

    :cond_57
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_58
    const/4 v1, 0x0

    goto :goto_25
.end method

.method public static Va3(IIILandroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x7d0

    if-eqz p1, :cond_1

    new-instance v3, LX/05XK;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p1}, LX/05XK;->LJII(I)V

    invoke-virtual {v3, p2}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v3, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/05XK;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final Ka3(IIIIILcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;Z)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v12

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_4
    iget-boolean v14, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->resolvedMobFromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v16

    move/from16 v11, p8

    move-object/from16 v7, p6

    move/from16 v6, p1

    invoke-static/range {v5 .. v16}, LX/0ByI;->LLFZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;ZLX/0Jmv;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0n44;->LIZ:LX/0n43;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0n43;->LIZIZ(Ljava/lang/String;I)LX/010Q;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZLLL:LX/0Nk1;

    invoke-virtual {v4}, LX/0Njw;->LIZIZ()V

    move/from16 v14, p2

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Nk1;->LJI:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF()Z

    move-result v0

    iput-boolean v0, v4, LX/0Njx;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Njx;->LIZLLL:J

    new-instance v12, LX/1Mwr;

    move-object/from16 v21, p7

    move/from16 v19, p5

    move/from16 v18, p4

    move/from16 v17, p3

    move-object v13, v7

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v20, v11

    invoke-direct/range {v12 .. v21}, LX/1Mwr;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;IIIIZLandroidx/fragment/app/Fragment;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v5, v12, v0, v2}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    move-object v15, v2

    goto :goto_5

    :cond_2
    move-object v13, v2

    goto :goto_4

    :cond_3
    move-object v12, v2

    goto :goto_3

    :cond_4
    move-object v10, v2

    goto/16 :goto_2

    :cond_5
    move-object v9, v2

    goto/16 :goto_1

    :cond_6
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public final La3(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/10WZ;->LIZ(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJJIL:LX/02nm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->aH(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    :goto_1
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v2, ""

    if-nez p3, :cond_0

    move-object p3, v2

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status_to_user"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v1, "story"

    :goto_7
    const-string/jumbo v0, "story_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "original_message_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v2

    :cond_6
    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v2

    :cond_7
    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v4, v2

    :cond_8
    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "live_once"

    :goto_a
    const-string/jumbo v0, "sub_photo_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_a
    const-string/jumbo v1, "static"

    goto :goto_a

    :cond_b
    move-object v1, v2

    goto :goto_9

    :cond_c
    move-object v0, v7

    goto :goto_8

    :cond_d
    const-string v1, "post"

    goto/16 :goto_7

    :cond_e
    move-object v0, v7

    goto/16 :goto_6

    :cond_f
    move-object v0, v7

    goto/16 :goto_5

    :cond_10
    move-object v5, v7

    if-eqz p1, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object v4, v7

    goto/16 :goto_4

    :cond_12
    move-object v0, v7

    goto/16 :goto_2

    :cond_13
    move-object v0, v7

    goto/16 :goto_0

    :cond_14
    move-object v8, v7

    goto/16 :goto_1
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 39

    move-object/from16 v0, p0

    if-nez p6, :cond_16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :goto_0
    move-object/from16 v8, p4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    if-eqz v11, :cond_a

    const/16 v17, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1
    const-string v16, ""

    if-nez v5, :cond_0

    move-object/from16 v5, v16

    :cond_0
    invoke-static {v8}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v22

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_13

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v6, v16

    :cond_2
    :goto_3
    const-string v2, "collection_text_panel"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "comment_press"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "collection_reply_button"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v7

    const/16 v10, 0x20

    move-object/from16 v2, p5

    if-eqz v7, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-ne v7, v9, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v8}, LX/1MqR;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :cond_4
    :goto_4
    new-instance v12, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v33, p1

    invoke-static/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v23

    sget-object v5, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;->COMMENT:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;

    move-object/from16 v7, p3

    if-ne v7, v5, :cond_f

    const-string v28, "comment_reply"

    :goto_5
    const/high16 v31, 0x20000

    move-object/from16 v36, v17

    move-object v5, v12

    const/16 v25, 0x0

    move/from16 v26, v25

    move-object/from16 v27, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v21, v3

    move-object/from16 v24, v4

    invoke-direct/range {v12 .. v32}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v5}, LX/0xyn;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    const/4 v5, -0x1

    if-eqz v6, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_6
    invoke-static {v2, v6}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->rQ2(Ljava/lang/String;)I

    move-result v2

    :goto_7
    add-int/lit8 v34, v2, 0x1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_8
    invoke-static {v2, v3}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->rQ2(Ljava/lang/String;)I

    move-result v5

    :cond_5
    add-int/lit8 v35, v5, 0x1

    if-eqz p6, :cond_6

    invoke-static/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object/from16 v36, v2

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v17

    :cond_9
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v38

    :goto_9
    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v37, v17

    invoke-static/range {v31 .. v38}, LX/0ByI;->LLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    if-nez v1, :cond_9

    move-object/from16 v38, v17

    goto :goto_9

    :cond_c
    move-object/from16 v2, v17

    goto :goto_8

    :cond_d
    move-object/from16 v2, v17

    goto :goto_6

    :cond_e
    const/4 v2, -0x1

    goto :goto_7

    :cond_f
    const-string v28, "question_and_answer"

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v7, 0x7f111b2c

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_4

    :cond_11
    invoke-static {v8}, LX/0JH9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v7, 0x7f111b2a

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object/from16 v16, v7

    goto/16 :goto_4

    :cond_13
    move-object v6, v5

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v16

    goto/16 :goto_2

    :cond_15
    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_16
    move-object/from16 v1, p6

    goto/16 :goto_0
.end method

.method public final Oa3(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0NrO;->LIZIZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0NyW;->TAB_UNSELECT:LX/0NyW;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;->Mw0(LX/0NyW;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJLIIL:Z

    return-void
.end method

.method public final Pa3(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Y4N;Ljava/lang/String;)V
    .locals 60

    move-object/from16 v1, p3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    move-object/from16 v46, p2

    invoke-virtual/range {v46 .. v46}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v38

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0, v9}, LX/084I;->LJJJJIZL(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v9}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v39

    :goto_0
    invoke-virtual/range {v46 .. v46}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-static {v3}, LX/1MYp;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-string v16, ""

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object/from16 v7, v16

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object/from16 v10, v16

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object/from16 v11, v16

    :cond_4
    const/4 v12, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v37

    :goto_1
    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v4, :cond_7

    const-string/jumbo v40, "video_comment"

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object/from16 v16, v2

    :cond_5
    new-instance v6, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const/4 v14, 0x0

    const-wide/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v44, -0x1220

    const/16 v45, 0x60ff

    move-object v2, v9

    move-object/from16 v8, p5

    move-object v13, v8

    move-object v15, v12

    move/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    invoke-direct/range {v6 .. v45}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v3, v14}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    move-object/from16 v3, p4

    if-eqz v3, :cond_a

    iget-boolean v1, v3, LX/0Y4N;->LIZ:Z

    if-eqz v1, :cond_a

    sget-object v36, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-object v1, v3, LX/0Y4N;->LIZJ:Ljava/lang/String;

    const/16 v33, 0x1

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v1

    move/from16 v39, v33

    invoke-virtual/range {v30 .. v39}, LX/084I;->LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const-string v40, "comment"

    goto :goto_2

    :cond_8
    move-object/from16 v37, v12

    goto :goto_1

    :cond_9
    const/16 v39, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v2}, LX/084I;->LJIIIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "15"

    aput-object v0, v2, v14

    const v1, 0x7f10031f

    const/16 v0, 0xf

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    new-instance v1, LX/12UJ;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v12}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_c
    new-instance v57, LX/1Mwi;

    invoke-direct/range {v57 .. v57}, LX/1Mwi;-><init>()V

    sget-object v47, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const/16 v59, 0x1

    move-object/from16 v45, v0

    move-object/from16 v48, v12

    move-object/from16 v49, v4

    move-object/from16 v50, v6

    move-object/from16 v52, v2

    move-object/from16 v53, v12

    move-object/from16 v54, v38

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v58, v12

    invoke-virtual/range {v45 .. v59}, LX/084I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 53

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v2

    if-ne v2, v1, :cond_d

    const/16 v17, 0x1

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v18

    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    move/from16 v33, p4

    if-eqz v33, :cond_b

    const-string v11, "comment_long_press_panel"

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v14

    :goto_4
    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJL:Z

    new-instance v20, LX/1Mwj;

    invoke-direct/range {v20 .. v20}, LX/1Mwj;-><init>()V

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v19, p5

    invoke-static/range {v8 .. v20}, LX/0ByI;->LLIILII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0Jmv;ZLjava/lang/String;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_11

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v42

    if-eqz v42, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v24

    :goto_5
    const-string v25, ""

    if-nez v24, :cond_0

    move-object/from16 v24, v25

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object/from16 v25, v2

    :cond_1
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v25, v24

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v26

    :goto_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v27

    :goto_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v2

    if-ne v2, v1, :cond_5

    const/16 v28, 0x1

    :goto_8
    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJL:Z

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    invoke-static/range {v42 .. v42}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v9, :cond_3

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {}, LX/0O9R;->LIZ()V

    new-instance v20, LX/1MoW;

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move/from16 v29, v6

    move-object/from16 v30, v16

    move/from16 v31, v17

    move/from16 v32, v18

    invoke-direct/range {v20 .. v32}, LX/1MoW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jmv;ZZLjava/lang/String;ZI)V

    sput-object v20, LX/0O9R;->LIZLLL:LX/1MoW;

    sget-boolean v2, LX/0O9R;->LJ:Z

    if-nez v2, :cond_4

    sget-object v2, LX/1MoY;->LIZ:LX/1MoY;

    invoke-static {v2}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    sput-boolean v1, LX/0O9R;->LJ:Z

    :cond_4
    sget-object v5, LX/0O9R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v3, LX/0O9R;->LIZIZ:LX/0O9S;

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v5, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v4

    move/from16 v37, v6

    move-object/from16 v38, v16

    move/from16 v39, v17

    move/from16 v40, v18

    move-object/from16 v41, v19

    invoke-static/range {v30 .. v41}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ra3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZZLX/0Jmv;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;ZLjava/lang/String;ZILjava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const/16 v28, 0x0

    goto :goto_8

    :cond_6
    move-object/from16 v27, v3

    goto :goto_7

    :cond_7
    move-object/from16 v26, v3

    goto :goto_6

    :cond_8
    move-object/from16 v24, v3

    goto/16 :goto_5

    :cond_9
    move-object v14, v3

    goto/16 :goto_4

    :cond_a
    move-object v13, v3

    goto/16 :goto_3

    :cond_b
    const-string v11, "click_report_button"

    goto/16 :goto_2

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static/range {v42 .. v42}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v7

    double-to-int v5, v1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v2, :cond_f

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v2, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->eE()I

    move-result v5

    :cond_f
    if-eqz v9, :cond_10

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    move/from16 v37, v6

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move/from16 v46, v5

    move-object/from16 v47, v24

    move-object/from16 v48, v27

    move/from16 v49, v28

    move/from16 v50, v6

    move-object/from16 v51, v16

    move-object/from16 v52, v19

    invoke-static/range {v42 .. v52}, LX/1Ms1;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILjava/lang/String;LX/0Jmv;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v4

    move-object/from16 v38, v16

    move/from16 v39, v17

    move/from16 v40, v18

    move-object/from16 v41, v19

    invoke-static/range {v30 .. v41}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ra3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZZLX/0Jmv;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;ZLjava/lang/String;ZILjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final Sa3(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LL:LX/03cw;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0NrO;->LIZIZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0NyW;->RESUME:LX/0NyW;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;->Mw0(LX/0NyW;)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJJLIIL:Z

    return-void
.end method

.method public final Ua3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    const/4 v0, 0x3

    new-array v3, v0, [Landroid/view/View;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f0a2b30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a1896

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a18c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const-wide/16 v9, 0x7d0

    move-object/from16 v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIILL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Up2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Up2;-><init>(I)V

    return-object v1
.end method
