.class public final LX/0GlV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;LX/04J8;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, LX/0Gkh;

    invoke-direct {p0, p2}, LX/0Gkh;-><init>(Ljava/lang/Integer;)V

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0AVw;LX/0Glf;)V
    .locals 16
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    invoke-virtual {v0}, LX/0CQz;->isFromVideo()Ljava/lang/String;

    move-result-object v0

    const-string v8, "1"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0Glf;->isFromVideoFix()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v8, "0"

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getSourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/09hg;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/09hg;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;->LIZIZ(LX/03nj;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    new-instance v2, LX/09m6;

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v3, v1, LX/0CQz;->enterFrom:Ljava/lang/String;

    const-string v15, ""

    if-nez v3, :cond_1

    move-object v3, v15

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v4, v1, LX/0CQz;->previousPage:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v15

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-boolean v5, v1, LX/0CQz;->shouldShowScanView:Z

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-boolean v6, v1, LX/0CQz;->shouldShowSug:Z

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    invoke-virtual {v1}, LX/0CQz;->isFromComment()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v15

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    invoke-virtual {v1}, LX/0CQz;->isFromVideo()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v15

    :cond_4
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget v9, v1, LX/0CQz;->backPressFlag:I

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget v10, v1, LX/0CQz;->feedSearchBarFlag:I

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-boolean v11, v1, LX/0CQz;->keepTabPosition:Z

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v13, v1, LX/0CQz;->takoProcessId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v14, v1, LX/0CQz;->takoMessageId:Ljava/lang/String;

    invoke-direct/range {v2 .. v14}, LX/09m6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    new-instance v10, LX/09mP;

    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v11, v1, LX/0CR9;->authorId:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v15

    :cond_5
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v1, v1, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v15, v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v1}, LX/0CR9;->isFeedLiked()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v1}, LX/0CR9;->isFeedCollected()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v1}, LX/0CR9;->isFeedCommentClicked()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    invoke-virtual/range {p0 .. p0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v1

    iget-object v1, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v1}, LX/0CR9;->isFeedForwardClicked()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_3
    invoke-direct/range {v10 .. v16}, LX/09mP;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void

    :cond_7
    const/16 p0, 0x0

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    goto :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_0
.end method
