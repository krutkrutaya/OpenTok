.class public Lkotlin/jvm/internal/AwS38S0310000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JtV;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/0JtB;

    move-object/from16 v4, p0

    iget-object v3, v4, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->LLLIIL:LX/0JtA;

    iget-object v1, v4, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0JtV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0JtA;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JtV;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->uniqueId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v14, LX/084X;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    invoke-direct {v14, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0JtB;->LLLILZJ:LX/0NnV;

    :goto_0
    const/16 p0, -0x201

    const/16 p1, 0x1

    move v8, v7

    move v9, v7

    move-object v10, v6

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v0

    invoke-static/range {v5 .. v38}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0NnX;->LIZ:LX/0NnX;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, LX/0DJF;

    iget-boolean v1, v2, LX/0DJF;->LLJJJIL:Z

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    if-nez v1, :cond_1

    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    const/16 v1, 0x13f

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;I)V

    const-string v1, "blocked_not_visible"

    invoke-static {v5, v4, v1, v3}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->XY(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJIJIL:I

    if-eqz v1, :cond_2

    iget-object v4, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x140

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;I)V

    const-string v1, "blocked_wrong_page"

    invoke-static {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->XY(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0DJF;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->getPlayerManager()LX/03Pk;

    move-result-object v2

    invoke-interface {v2}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v15, 0x1

    if-nez v3, :cond_11

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v6, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, Lkotlin/jvm/internal/AwS9S1010000_37_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v7, v1, v3}, Lkotlin/jvm/internal/AwS9S1010000_37_I1;-><init>(Ljava/lang/String;ZI)V

    const-string v3, "try_play_new_source"

    invoke-static {v6, v5, v3, v4}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    :goto_3
    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v3, v15, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    :cond_3
    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    :goto_4
    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v3, v15, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    :cond_4
    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    :goto_5
    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v3, v15, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    :cond_5
    invoke-static {}, LX/08LF;->LIZ()Z

    move-result v3

    const-string v4, "photo"

    if-eqz v3, :cond_c

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/08LF;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v11, LX/08LL;

    const/16 v17, 0x0

    const-string v21, "post_mode_detail"

    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->jZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    invoke-static {}, LX/0DbF;->LIZ()I

    move-result p0

    const p1, 0x1baff

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v16 .. v24}, LX/08LL;-><init>(ZZZZLjava/lang/String;Ljava/util/Map;II)V

    :goto_7
    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    :goto_8
    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/08w9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v15, :cond_7

    const/16 v16, 0x1

    :goto_9
    new-instance v6, LX/08Lx;

    const/4 v10, 0x0

    const p0, 0xffcee

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-direct/range {v6 .. v23}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    invoke-interface {v2, v6}, LX/03Pk;->LJJLJLI(LX/08Lx;)Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/03Pk;->LJJLIIIJILLIZJL()V

    iget-object v4, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, "pause_after_try_play"

    invoke-static {v4, v1, v3, v8}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->XY(Ljava/lang/String;)V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    const-string v1, "music_paused"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->XY(Ljava/lang/String;)V

    :goto_b
    iget-object v0, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLZI:Z

    if-ne v0, v15, :cond_0

    invoke-interface {v2}, LX/03Pk;->LJJLIIIJL()V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2}, LX/03Pk;->LJIJ()V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->RY()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ma3()V

    iget-object v4, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "resume_play"

    invoke-static {v4, v3, v1, v8}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_7
    const/16 v16, 0x0

    goto :goto_9

    :cond_8
    move-object v7, v8

    goto :goto_8

    :cond_9
    invoke-static {}, LX/08LF;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v11, LX/08LL;

    const/16 v17, 0x0

    const-string v21, "post_mode_detail"

    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->jZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    invoke-static {}, LX/0DbF;->LIZ()I

    move-result p0

    const p1, 0x1baff

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v16 .. v24}, LX/08LL;-><init>(ZZZZLjava/lang/String;Ljava/util/Map;II)V

    goto/16 :goto_7

    :cond_a
    new-instance v11, LX/08LL;

    const/16 v17, 0x0

    const-string v21, "post_mode_detail"

    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->jZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const p1, 0x1baff

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-direct/range {v16 .. v24}, LX/08LL;-><init>(ZZZZLjava/lang/String;Ljava/util/Map;II)V

    goto/16 :goto_7

    :cond_b
    move-object v3, v8

    goto/16 :goto_6

    :cond_c
    new-instance v11, LX/08LL;

    const/16 v17, 0x0

    const-string v21, "post_mode_detail"

    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->jZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const p1, 0x1faff

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-direct/range {v16 .. v24}, LX/08LL;-><init>(ZZZZLjava/lang/String;Ljava/util/Map;II)V

    goto/16 :goto_7

    :cond_d
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_10
    move-object v3, v8

    goto/16 :goto_2

    :cond_11
    iget-object v6, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, Lkotlin/jvm/internal/AwS9S1010000_37_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v7, v1, v3}, Lkotlin/jvm/internal/AwS9S1010000_37_I1;-><init>(Ljava/lang/String;ZI)V

    const-string v3, "skip_same_source"

    invoke-static {v6, v5, v3, v4}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_12
    move-object v3, v8

    goto/16 :goto_1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12W0;

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/12W0;->LJFF:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    iget-object v0, v0, LX/1M8s;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M8u;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz v1, :cond_1

    iget v4, v2, LX/1M8u;->LJFF:I

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M8s;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x78

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p1, v4, v3}, LX/12W0;->LJFF(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    iget-object v0, v0, LX/1M8s;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1M8w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f11434d

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M8s;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x79

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p1, v4, v3}, LX/12W0;->LJII(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v4, 0x7f11473b

    goto :goto_1

    :cond_1
    iget v4, v2, LX/1M8u;->LJI:I

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget v4, v2, LX/1M8u;->LIZLLL:I

    goto :goto_0

    :cond_3
    iget v4, v2, LX/1M8u;->LJ:I

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;->iu()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    move-result-object v6

    iget-object v7, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->z3:Z

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;ZI)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0JZQ;->LIZJ:LX/0JZQ;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, LX/0JNH;->LJ()LX/0KBr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v5}, LX/0KBr;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, LX/0Kfv;->LIZJ:LX/0Kfv;

    invoke-virtual {v0, v7, v5}, LX/0JNH;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;Z)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1CJn;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v5, v6, v1}, LX/1CJn;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;ZLcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;->muteType:Ljava/lang/String;

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;->vu(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0310000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0310000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS38S0310000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
