.class public final LX/0UI9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;)V
    .locals 0

    iput-object p1, p0, LX/0UI9;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UI9;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :goto_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    iget-object v0, v3, LX/0UI9;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0UI9;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->commentUserId:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;->dW1(Ljava/lang/String;)V

    :cond_2
    iget-object v7, v3, LX/0UI9;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;

    if-eqz v4, :cond_5

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->commentId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    new-instance v2, LX/0Bnh;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bnf;->setAuthorUid(Ljava/lang/String;)LX/0Bnf;

    const-string v9, ","

    const/4 v10, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v12, v1}, LX/0Bnh;->setInsertCids(Ljava/lang/String;ZZ)LX/0Bnh;

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bnh;->setEventType(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0Bnh;->setEnableComment(Z)LX/0Bnh;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bnh;->setAdCommentStruct(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)LX/0Bnh;

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Bnh;->setCommentClose(Z)LX/0Bnh;

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    invoke-virtual {v2, v12}, LX/0Bnh;->setCommentLimited(Z)LX/0Bnh;

    const-string v0, "click_out_comment"

    invoke-virtual {v2, v0}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;->NP2()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Bnh;->setExposedCommentDisplayed(Z)LX/0Bnh;

    invoke-virtual {v2, v1}, LX/0Bnh;->setExposedCommentUseCache(Z)LX/0Bnh;

    invoke-virtual {v2, v1}, LX/0Bnh;->forceRefresh(Z)LX/0Bnh;

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v3, v1, v0, v5, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v0, "outer_comment_click"

    invoke-static {v0, v1, v4}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentInfoAssem;->Lt(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v6

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto/16 :goto_2

    :cond_8
    move-object v0, v6

    goto/16 :goto_1
.end method
