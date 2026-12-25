.class public final Lcom/ss/android/ugc/aweme/upvote/service/UpvoteServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/service/UpvoteServiceImpl;

    const-string/jumbo v2, "stateVM"

    const-string v0, "<v#2>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/upvote/service/UpvoteServiceImpl;->LIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/083C;

    sget-object v0, LX/083D;->LIZ:LX/083D;

    invoke-direct {v1, v0}, LX/083C;-><init>(LX/083D;)V

    sput-object v1, LX/083J;->LIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/087c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;JILjava/lang/Integer;)LX/03D3;
    .locals 11

    const/4 v9, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08BF;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/08BF;->LIZJ()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, p5

    move v5, p4

    move-wide v3, p2

    move-object v2, p1

    move-object v10, v9

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->getRepostVideoList(Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 83

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1MaZ;->LIZ:LX/1MaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    move-object/from16 v1, p8

    if-eqz v1, :cond_1e

    const-string v0, "\r"

    const-string v2, " "

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "\n"

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v72, p7

    move-object/from16 v0, v72

    invoke-static {v0, v4}, LX/09YK;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0Ays;

    move-result-object v2

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v16, "has_displayed_comment_panel_"

    invoke-static/range {v16 .. v16}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v18, "0"

    const-string v4, "1"

    if-eqz v20, :cond_1d

    move-object/from16 v0, v18

    :goto_1
    move-object/from16 v7, p5

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isFirst:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Ays;->LIZ:Z

    if-eqz v0, :cond_1c

    move-object v0, v4

    :goto_2
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isRecommend:Ljava/lang/String;

    iget v0, v2, LX/0Ays;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->recommendCount:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    move-object/from16 v17, p9

    move-object/from16 v75, p2

    move-object/from16 v0, v75

    if-ne v0, v1, :cond_1b

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v72 .. v72}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_3
    const/16 v19, 0x0

    :goto_3
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->showNoteGuide:Z

    move/from16 v73, v0

    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v70, p3

    if-nez v0, :cond_18

    if-nez v70, :cond_18

    const/16 v55, 0x0

    :goto_4
    xor-int/lit8 v0, v19, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupId:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->followStatus:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isFirst:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isRecommend:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->recommendCount:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->trigger:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelSource:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isAiDecision:Z

    move/from16 v32, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->traceId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->awemeType:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isConvertedTextPost:Z

    move/from16 v35, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->redistributeReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-object/from16 v36, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->redistributeReasonWhyThisVideo:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    move-object/from16 v37, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchId:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchResultId:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchKeyword:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchType:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->fromPage:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->poiId:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->videoPlayTime:D

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isFirstShow:Z

    move/from16 v46, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->hasText:Ljava/lang/Boolean;

    move-object/from16 v47, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelStyle:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->subPosition:Ljava/lang/String;

    move-object/from16 v49, v2

    iget v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->mentionCnt:I

    move/from16 v50, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->mentionUid:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->avatarPosition:Ljava/lang/Integer;

    move-object/from16 v52, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->tabName:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->showNoteGuide:Z

    move/from16 v54, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->messageCount:Ljava/lang/Integer;

    move-object/from16 v57, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupMemberCount:Ljava/lang/Integer;

    move-object/from16 v58, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->homepageUid:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->profileEntranceId:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelDetail:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->awemeRequestId:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentUid:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentId:Ljava/lang/String;

    iget v11, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentRepostNum:I

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->repostType:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->relationTag:Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->publishRepostTextEnterMethod:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->adaptiveTier:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-wide/from16 v44, v0

    move/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move/from16 v54, v54

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v21

    move-object/from16 v61, v15

    move-object/from16 v62, v14

    move-object/from16 v63, v13

    move-object/from16 v64, v12

    move/from16 v65, v11

    move-object/from16 v66, v10

    move-object/from16 v67, v9

    move-object/from16 v68, v8

    move-object/from16 v69, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v69}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v15, v0, 0x1

    if-nez v20, :cond_f

    if-nez v15, :cond_f

    const/4 v10, 0x1

    :cond_4
    const/4 v1, 0x0

    if-nez v10, :cond_10

    if-nez v1, :cond_10

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->publishRepostTextEnterMethod:Ljava/lang/String;

    const-string v0, "auto_after_repost"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_6
    new-instance v9, LX/1FBz;

    invoke-direct {v9, v10, v1, v0, v0}, LX/1FBz;-><init>(ZZZZ)V

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v11, 0x4

    const-string v15, "author_id"

    const-string v10, "group_id"

    const-string v8, "enter_method"

    const-string v2, "enter_from"

    move-object/from16 v27, p4

    if-nez v19, :cond_4b

    sget-object v12, LX/0DE0;->LIZ:LX/0DE0;

    move-object/from16 v0, v27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v12, v11, [Lkotlin/Pair;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    aput-object v0, v12, v23

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v0, v12, v11

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v13

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v14

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v12, "follow_status"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->followStatus:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "is_first"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isFirst:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    invoke-static {v11}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v12, v4

    :goto_7
    const-string v11, "is_self"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "is_recommend"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isRecommend:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "recommend_cnt"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->recommendCount:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "panel_source"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelSource:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isAiDecision:Z

    if-eqz v11, :cond_d

    move-object v12, v4

    :goto_8
    const-string v11, "clientAI"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "trace_id"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "aweme_type"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->awemeType:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "homepage_uid"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->homepageUid:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "profile_entrance_id"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->profileEntranceId:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelStyle:Ljava/lang/String;

    if-eqz v12, :cond_5

    const-string/jumbo v11, "panel_style"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->poiId:Ljava/lang/String;

    const-string v14, ""

    if-nez v12, :cond_6

    move-object v12, v14

    :cond_6
    const-string/jumbo v11, "poi_id"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "tab_name"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->tabName:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->redistributeReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    const-string v12, "homepage_hot"

    const-string/jumbo v11, "redistribute_reason"

    if-eqz v13, :cond_b

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->redistributeReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    invoke-static {v12}, LX/0Aim;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isConvertedTextPost:Z

    if-eqz v11, :cond_7

    const-string v11, "is_text_mode"

    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->videoPlayTime:D

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "video_play_time"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isFirstShow:Z

    if-eqz v11, :cond_9

    move-object v12, v4

    :goto_b
    const-string v11, "is_first_show"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupId:Ljava/lang/String;

    invoke-static {v11}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v12, :cond_20

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_9
    move-object/from16 v12, v18

    goto :goto_b

    :cond_a
    move-object v12, v14

    goto :goto_9

    :cond_b
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->redistributeReasonWhyThisVideo:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    invoke-static {v12}, LX/0Aim;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object v12, v14

    goto :goto_d

    :cond_d
    move-object/from16 v12, v18

    goto/16 :goto_8

    :cond_e
    move-object/from16 v12, v18

    goto/16 :goto_7

    :cond_f
    const/4 v10, 0x0

    invoke-static {}, LX/1Mb8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1MFj;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    :goto_e
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelSource:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1MFj;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    :goto_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelSource:Ljava/lang/String;

    const-string/jumbo v0, "recommend_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0876;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v12, 0x1

    :goto_10
    invoke-static {}, LX/1Mb8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v11, 0x1

    :goto_11
    if-nez v15, :cond_4

    if-eqz v14, :cond_4

    if-nez v13, :cond_4

    if-eqz v11, :cond_4

    if-nez v12, :cond_4

    const/4 v1, 0x1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "tt_repost_text_encourage_exit_flag_v2"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v9, "RepostTextEncourageExit"

    if-eqz v0, :cond_12

    const-string/jumbo v0, "shouldShowEncouragePopup=false (exitFlag=true)"

    invoke-static {v9, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_11

    :cond_12
    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "tt_repost_text_encourage_skip_count"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v0, LX/1Mao;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v8, v2, :cond_13

    const/4 v11, 0x1

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShowEncouragePopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (skip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    const/4 v12, 0x0

    goto :goto_10

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_18
    const/16 v55, 0x1

    goto/16 :goto_4

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_1b
    invoke-static/range {v72 .. v72}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v19

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v0, v18

    goto/16 :goto_2

    :cond_1d
    move-object v0, v4

    goto/16 :goto_1

    :cond_1e
    move-object v5, v4

    goto/16 :goto_0

    :cond_1f
    const-string v20, ","

    const/16 v21, 0x0

    const/16 v26, 0x3e

    move-object/from16 v19, v11

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_21

    :cond_20
    move-object v12, v14

    :cond_21
    const-string/jumbo v11, "repost_uid_str"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchId:Ljava/lang/String;

    if-eqz v11, :cond_26

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchType:Ljava/lang/String;

    if-nez v12, :cond_22

    move-object v12, v14

    :cond_22
    const-string/jumbo v11, "search_type"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchId:Ljava/lang/String;

    if-nez v12, :cond_23

    move-object v12, v14

    :cond_23
    const-string/jumbo v11, "search_id"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchResultId:Ljava/lang/String;

    if-nez v12, :cond_24

    move-object v12, v14

    :cond_24
    const-string/jumbo v11, "search_result_id"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchKeyword:Ljava/lang/String;

    if-nez v12, :cond_25

    move-object v12, v14

    :cond_25
    const-string/jumbo v11, "search_keyword"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v13

    if-eqz v13, :cond_29

    const-string v12, "is_from_push"

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "push_type"

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_27

    move-object v11, v14

    :cond_27
    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "push_id"

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_28

    move-object v12, v14

    :cond_28
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    invoke-interface {v12, v11}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v11, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2a
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->fromPage:Ljava/lang/String;

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2c

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->fromPage:Ljava/lang/String;

    if-eqz v11, :cond_2b

    move-object v14, v11

    :cond_2b
    const-string v11, "from_page"

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string/jumbo v12, "trigger"

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->trigger:Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v11, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->subPosition:Ljava/lang/String;

    if-eqz v12, :cond_2e

    const-string/jumbo v11, "sub_position"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_30

    :cond_2f
    move-object/from16 v12, v18

    :cond_30
    const-string v11, "length"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Nr8;->LJI(Ljava/lang/String;)I

    move-result v13

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_47

    if-lez v13, :cond_47

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    mul-int/lit8 v11, v13, 0x2

    sub-int/2addr v12, v11

    if-gtz v12, :cond_46

    const/4 v11, 0x2

    :goto_13
    const-string v12, "has_emoji"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_14
    invoke-static {v11}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v11

    if-eqz v11, :cond_31

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v12, :cond_31

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_43

    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_43

    :cond_31
    const/4 v11, 0x0

    :goto_15
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "with_recommendation"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/06Yh;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "has_alternative_text"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "screen_reader_enabled"

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_34

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupId:Ljava/lang/String;

    invoke-static {v11}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v13

    if-eqz v13, :cond_33

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v12, :cond_32

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_41

    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_41

    :cond_32
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_33

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_3f

    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3f

    :cond_33
    move-object/from16 v4, v18

    :goto_16
    const-string v11, "is_reposted"

    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->withRecommendation:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "with_recommendation_publish"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->messageCount:Ljava/lang/Integer;

    if-eqz v4, :cond_35

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "share_to_private_chat_num"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupMemberCount:Ljava/lang/Integer;

    if-eqz v4, :cond_36

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "share_to_group_member_cnt"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->repostType:Ljava/lang/String;

    if-nez v11, :cond_37

    const-string/jumbo v11, "video"

    :cond_37
    const-string/jumbo v4, "repost_type"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentUid:Ljava/lang/String;

    if-eqz v11, :cond_38

    const-string v4, "comment_uid"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentId:Ljava/lang/String;

    if-eqz v11, :cond_39

    const-string v4, "comment_id"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget v4, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentRepostNum:I

    if-gtz v4, :cond_3a

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->repostType:Ljava/lang/String;

    if-eqz v11, :cond_3b

    :cond_3a
    const-string v11, "comment_repost_num"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->relationTag:Ljava/lang/String;

    if-eqz v11, :cond_3c

    const-string/jumbo v4, "relation_tag"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-static {v1}, LX/0FfF;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const-string v11, "fifa_world_cup"

    :goto_17
    const-string/jumbo v4, "scene"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0JWE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_3d

    const-string/jumbo v11, "school_tab_name"

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3d

    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_18

    :cond_3e
    const-string v11, "normal"

    goto :goto_17

    :cond_3f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v11}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v11

    if-eqz v11, :cond_40

    goto/16 :goto_16

    :cond_41
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_42
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v11}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v11

    if-eqz v11, :cond_42

    goto/16 :goto_16

    :cond_43
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v11}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v11

    if-eqz v11, :cond_44

    const/4 v11, 0x1

    goto/16 :goto_15

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_46
    const/4 v11, 0x1

    goto/16 :goto_13

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_13

    :goto_18
    :try_start_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v11

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJL:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJL:Ljava/lang/String;

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_48

    const-string v1, "external_sharer_uid"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_49

    const-string v1, "_oid"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    :goto_19
    const-string/jumbo v1, "recommend"

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4b
    if-eqz p12, :cond_4c

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4c
    new-instance v1, LX/1MaV;

    const/4 v0, 0x4

    move/from16 v80, p14

    move-object/from16 v81, p10

    move-object/from16 v77, p6

    move-object/from16 v78, p1

    move-object/from16 v69, v1

    move-object/from16 v71, v3

    move-object/from16 v72, v72

    move/from16 v73, v73

    move-object/from16 v74, v6

    move-object/from16 v75, v75

    move-object/from16 v76, v17

    move-object/from16 v79, v27

    move-object/from16 v82, v9

    invoke-direct/range {v69 .. v82}, LX/1MaV;-><init>(LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;ILX/02LM;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;ZLjava/lang/String;LX/1FBz;)V

    iget-boolean v3, v9, LX/1FBz;->LIZ:Z

    move-object/from16 v11, p13

    move-object/from16 v12, p11

    if-eqz v3, :cond_4d

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupId:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v7, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string/jumbo v3, "recommend_guide_pop_up_show"

    invoke-static {v3, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/1Mbz;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v17, "has_show_repost_public_tips_"

    const-string/jumbo v7, "repost_introduction_nscreen_social_trigger1"

    const-string/jumbo v4, "repost_introduction_nscreen"

    if-eqz v3, :cond_4e

    new-instance v13, LX/1Man;

    invoke-direct {v13, v5, v12, v1}, LX/1Man;-><init>(Ljava/lang/String;Ljava/util/List;LX/1MaV;)V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v5, LX/0bwu;

    invoke-direct {v5, v6}, LX/0bwu;-><init>(LX/02LM;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/0bwu;->setShowNotePrompt(Z)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v1, -0x2

    invoke-direct {v10, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/12WE;

    invoke-direct {v10}, LX/12WE;-><init>()V

    iput-boolean v1, v10, LX/12WE;->LIZ:Z

    iput-object v5, v10, LX/12WE;->LJFF:Landroid/view/View;

    iput v3, v10, LX/12WE;->LJI:I

    const v1, 0x7f1173df

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/12WE;->LJII:Ljava/lang/CharSequence;

    new-array v15, v2, [LX/12WI;

    new-instance v3, LX/12WI;

    const v1, 0x7f1173dd

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f010a62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v0}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    aput-object v3, v15, v1

    new-instance v3, LX/12WI;

    const v1, 0x7f1173de

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f010b2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1, v5, v0}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    aput-object v3, v15, v0

    invoke-static {v15}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/12WE;->LJIIJJI:Ljava/util/List;

    const v0, 0x7f111388

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OiE;

    invoke-direct {v0, v14}, LX/0OiE;-><init>(LX/05Kr;)V

    invoke-virtual {v10, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    new-instance v0, LX/1Mc4;

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v24}, LX/1Mc4;-><init>(LX/05Kr;LX/03KJ;Ljava/util/Map;LX/1Man;Lkotlin/jvm/functions/Function1;LX/1FBz;)V

    iget-object v2, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Mc2;->LIZ:LX/1Mc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/encourage/RepostTextEncourageEducationLauncher$applyTopAlignedMessageIcons$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/upvote/encourage/RepostTextEncourageEducationLauncher$applyTopAlignedMessageIcons$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v2, v4}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/0fJM;

    invoke-direct {v1, v2, v6}, LX/0fJM;-><init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;LX/02LM;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v7}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_4d
    invoke-virtual {v1, v5, v12}, LX/1MaV;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4e
    new-instance v2, LX/0QwJ;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tt_repost_fold_device_sheet"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_4f

    const/4 v0, 0x1

    :goto_1a
    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/publish/panel/UpvoteNewbieGuideFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/upvote/publish/panel/UpvoteNewbieGuideFragment;-><init>()V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1Mc3;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/1Mc3;-><init>(Ljava/util/Map;LX/1MaV;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1FBz;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-static {v2, v4}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/0fJL;

    invoke-direct {v1, v2, v6}, LX/0fJL;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/02LM;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v7}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_4f
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method public final LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;
    .locals 1

    invoke-static {p1}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            ")",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/0g73;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteAssemStateVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/0FKG;->LIZ:LX/0FKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Aix;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0FKG;->LIZ:LX/0FKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0c8a;->LLJJIJIIJIL:LX/0c8a;

    invoke-static {v0, p1}, LX/0FKG;->LJII(LX/0c8a;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;LX/1FBz;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;",
            "Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;",
            "LX/1FBz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1MaZ;->LIZ:LX/1MaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/1MaZ;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;LX/1FBz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/1Lgp;
    .locals 1

    sget-object v0, LX/1MaI;->LIZ:LX/1MaI;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0BaC;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    throw v1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    const/16 v0, 0xf

    if-lt v2, v0, :cond_1

    const/4 v5, 0x1

    return v5
.end method

.method public final LJIIJ()V
    .locals 8

    sget-object v0, LX/1MaZ;->LIZ:LX/1MaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cIt;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0cIt;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    :goto_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    new-instance v0, LX/1Beb;

    invoke-direct {v0, v7}, LX/1Beb;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    const v0, 0x40d9999a    # 6.8f

    invoke-static {v0}, LX/0BeD;->LIZ(F)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0875;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/0AWV;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v7, p1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v8, p1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/07w4;

    invoke-direct {v9, p1}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/08BF;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->LJII(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;->wE2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;->l91(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/090q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canVideoRepostShown, avoidBy small_screen_phone"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostTagMonitor"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {p1}, LX/09Mv;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)LX/0Y4N;
    .locals 21

    invoke-static {}, LX/0BaC;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string/jumbo v2, "tt_repost_comment_tag_opt"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v2, v4, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v5, v1

    goto :goto_3

    :cond_9
    move-object v3, v1

    goto :goto_2

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v19

    :goto_6
    invoke-static/range {v19 .. v19}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v18

    goto :goto_7

    :cond_d
    move-object/from16 v19, v1

    goto :goto_6

    :cond_e
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v19, v1

    :goto_7
    new-instance v10, LX/0Y4N;

    if-eqz v3, :cond_15

    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/1MNr;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v14

    :goto_a
    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v15, 0x1

    :goto_c
    if-eqz v3, :cond_f

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    if-ne v1, v0, :cond_10

    const/16 v17, 0x1

    :goto_d
    const/16 v20, 0x20

    move/from16 v16, v9

    invoke-direct/range {v10 .. v20}, LX/0Y4N;-><init>(ZILjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-object v10

    :cond_10
    const/16 v17, 0x0

    goto :goto_d

    :cond_11
    const/4 v15, 0x0

    goto :goto_c

    :cond_12
    move-object v0, v1

    goto :goto_b

    :cond_13
    move-object v14, v1

    goto :goto_a

    :cond_14
    move-object v13, v1

    goto :goto_9

    :cond_15
    const/4 v11, 0x0

    goto :goto_8

    :cond_16
    sget-object v0, LX/0875;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_17

    new-instance v8, LX/0Y4N;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x1d4

    move v13, v9

    move v14, v10

    move v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v18}, LX/0Y4N;-><init>(ZILjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    return-object v8

    :cond_17
    return-object v1
.end method

.method public final LJIIZILJ(Ljava/util/List;Ljava/util/Map;LX/08Aq;LX/08BN;)V
    .locals 2

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0mfp;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0mfp;-><init>(Ljava/util/List;Ljava/util/Map;LX/08Aq;LX/08BN;)V

    invoke-static {v0}, LX/06rN;->LJIILIIL(Ljava/util/concurrent/Callable;)LX/08AL;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    return-void
.end method

.method public final LJIJ()LX/0YDY;
    .locals 3

    sget-object v0, LX/0FKG;->LIZ:LX/0FKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Aix;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1bPO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0FKG;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0FKG;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0FKG;->LIZIZ()Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0u4F;->NORMAL:LX/0u4F;

    invoke-static {v0}, LX/0FKG;->LJFF(LX/0u4F;)LX/0YDY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_1
    sget-object v1, LX/0u4F;->Companion:LX/0u4G;

    iget v0, v0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0u4G;->LIZ(I)LX/0u4F;

    move-result-object v0

    invoke-static {v0}, LX/0FKG;->LJFF(LX/0u4F;)LX/0YDY;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    sget-object v0, LX/0u4F;->NORMAL:LX/0u4F;

    invoke-static {v0}, LX/0FKG;->LJFF(LX/0u4F;)LX/0YDY;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/09Mv;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            ")",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/0AWV;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v8, LX/0AWZ;

    invoke-direct {v8, p1}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v9, LX/0AWc;

    invoke-direct {v9, p1}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v10, LX/0AWd;

    invoke-direct {v10, p1}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(J)LX/03D3;
    .locals 13

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08BF;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/08Aq;->MY_UPVOTE_TAB:LX/08Aq;

    invoke-virtual {v0}, LX/08Aq;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_0
    invoke-static {}, LX/08BF;->LIZJ()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v5, 0x15

    move-wide v3, p1

    move-object v9, v8

    invoke-virtual/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->getRepostVideoListMerged(Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v10, "comment"

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x70

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v4, p4

    move-object v2, p3

    move-object v1, p2

    move-object v3, p1

    move-object v7, v5

    invoke-static/range {v0 .. v11}, LX/0DE0;->LJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJ()LX/0Mjr;
    .locals 1

    sget-object v0, LX/0Mjs;->LIZ:LX/0Mjs;

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)LX/08uE;
    .locals 1

    new-instance v0, LX/08uh;

    invoke-direct {v0}, LX/08uh;-><init>()V

    return-object v0
.end method

.method public final LJJIFFI(LX/08BN;LX/08Aq;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    invoke-static {p3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0875;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setReplaceRecTagByRepost(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/08Av;

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/08Av;-><init>(LX/08BN;LX/08Aq;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/06rN;->LJIILIIL(Ljava/util/concurrent/Callable;)LX/08AL;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    return-void
.end method

.method public final LJJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Mwz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p5

    invoke-static {}, LX/0BaC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0NSS;->LIZIZ(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v4, 0x0

    sget-object v6, LX/1MbP;->INPUT_BOX:LX/1MbP;

    sget-object v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    const/16 v14, 0x4170

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v3, p6

    move-object/from16 v9, p3

    move-object/from16 v0, p2

    move-object/from16 v10, p4

    move-object v5, v4

    move-object v7, v4

    move-object v13, v4

    invoke-static/range {v0 .. v14}, LX/0NSS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MbP;LX/1Mc1;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "REPOST_INPUT"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0875;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostTrigger;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/08ty;
    .locals 1

    sget-object v0, LX/08uI;->LIZ:LX/08uI;

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "comment_panel"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "repost_comment_tooltip"

    const-string/jumbo v0, "scene"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string/jumbo v0, "ttsocial_repost_tooltip_show"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/08Aq;",
            "LX/08BN;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v1, p3

    move-object v2, p2

    move-object v3, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/upvote/service/UpvoteServiceImpl;->LJJIFFI(LX/08BN;LX/08Aq;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    sget-object v0, LX/0875;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 13

    const-string v1, "normal"

    const-string v3, "comment_long_press"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-eqz p4, :cond_0

    const-string v11, "1"

    :goto_0
    const/16 v12, 0x1f0

    move-object/from16 v2, p3

    move-object v10, p2

    move-object v0, p1

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v12}, LX/0KTB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v11, "-1"

    goto :goto_0
.end method

.method public final LJJIJIIJIL(I)V
    .locals 2

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "expose_repost_button_exp"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJIJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ILX/1MJr;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->noticeQuickAction:Z

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const/16 v0, 0x4e94

    move/from16 v1, p6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4e95

    if-ne v1, v0, :cond_5

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    new-instance v4, LX/1MbT;

    invoke-direct {v4, p1}, LX/1MbT;-><init>(Landroid/content/Context;)V

    iput-object p2, v4, LX/1MbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, v4, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, v4, LX/1MbT;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/1MbT;->LLJJJ:Ljava/lang/Integer;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/1MbT;->LLJJJIL:Ljava/lang/String;

    iput-object p5, v4, LX/1MbT;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/1MbT;->LLJJJJJIL:LX/1MbZ;

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

    if-eqz p5, :cond_11

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LIZLLL(Ljava/lang/String;)LX/1MbV;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v3, v1, LX/1MbV;->LIZ:Z

    :goto_2
    iput-boolean v3, v4, LX/1MbT;->LLJLLL:Z

    if-eqz v1, :cond_d

    iget v0, v1, LX/1MbV;->LIZIZ:I

    :goto_3
    iput v0, v4, LX/1MbT;->LLJZ:I

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;

    if-eqz p5, :cond_c

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;->LJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/1MbT;->LLJZIJLIL:Z

    if-eqz p5, :cond_6

    iget-object v2, p5, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v4, LX/1MbT;->LLL:Ljava/lang/String;

    iget-object v2, v4, LX/1MbT;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/1MbT;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-object v5, v4, LX/1MbT;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    invoke-static {v2, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4, v2}, LX/1MbT;->LJFF(Lcom/bytedance/tux/icon/TuxIconView;)V

    const/16 v0, 0x16

    invoke-virtual {v4, v0, v5}, LX/1MbT;->LIZLLL(ILandroid/widget/LinearLayout;)V

    iget-boolean v0, v4, LX/1MbT;->LL:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x18

    invoke-virtual {v4, v0, v5}, LX/1MbT;->LIZLLL(ILandroid/widget/LinearLayout;)V

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v2, v7, v0}, LX/1MbT;->LJI(Landroid/view/View;II)V

    const/16 v6, 0x8

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/1MbT;->LJ(Landroid/widget/LinearLayout;IIII)V

    :cond_8
    :goto_5
    invoke-virtual {v4}, LX/1MbT;->LIZ()V

    invoke-virtual {v4, v7}, LX/1MbT;->LIZJ(Z)V

    iget-object v1, v4, LX/1MbT;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, LX/1MbS;

    invoke-direct {v0, v4}, LX/1MbS;-><init>(LX/1MbT;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v1, v4, LX/1MbT;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/1MbR;

    invoke-direct {v0, v4}, LX/1MbR;-><init>(LX/1MbT;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    return-object v4

    :cond_b
    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v7, v0}, LX/1MbT;->LJI(Landroid/view/View;II)V

    const/4 v6, 0x5

    const/4 v8, 0x6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/1MbT;->LJ(Landroid/widget/LinearLayout;IIII)V

    goto :goto_5

    :cond_c
    move-object v0, v2

    goto :goto_4

    :cond_d
    if-eqz p5, :cond_e

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->diggCount:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    if-eqz p5, :cond_10

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->userDigged:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v0, v2

    goto/16 :goto_1
.end method

.method public final LJJIJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0LAM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/085M;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const v0, 0x316d2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    sget-object v1, LX/1MaZ;->LIZ:LX/1MaZ;

    const/4 v11, 0x0

    const/16 v12, 0x400

    move/from16 v7, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v1 .. v12}, LX/1MaZ;->LIZJ(LX/1MaZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Ljava/util/List;)LX/06pK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteTarget;",
            ">;)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteResponse;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MaC;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->batchDeleteUpvote(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;-><init>()V

    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0875;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJIL()V
    .locals 3

    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "highlight_shown_"

    invoke-static {v0}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJ()I
    .locals 3

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "expose_repost_button_exp"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJJJJI()LX/0Qre;
    .locals 1

    sget-object v0, LX/0Qrf;->LIZ:LX/0Qrf;

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LJJJJJ()V
    .locals 6

    const-string/jumbo v1, "total_shown_count_"

    invoke-static {v1}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "last_shown_time_"

    invoke-static {v0}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v1}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJJJJJL(II)I
    .locals 0

    return p2
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0FKG;->LIZ:LX/0FKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0c8a;->LL:LX/0c8a;

    invoke-static {v0, p1}, LX/0FKG;->LJII(LX/0c8a;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 3

    invoke-static {}, LX/0876;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/08fO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteReason()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvotePreload()Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;->needPullUpvoteInfo:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    return v3
.end method

.method public final LJJJJZ()Z
    .locals 6

    invoke-static {}, LX/0BaC;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_reposted_comment_"

    invoke-static {v0}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "total_shown_count_"

    invoke-static {v0}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_shown_time_"

    invoke-static {v0}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public final LJJJJZI()Z
    .locals 3

    invoke-static {}, LX/0BaC;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "highlight_shown_"

    invoke-static {v0}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0875;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final clearCache()V
    .locals 1

    sget-object v0, LX/0875;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-static {}, LX/0875;->LIZLLL()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0875;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0875;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const-class v0, LX/0EhJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
