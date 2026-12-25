.class public final LX/0PBU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PBU;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;
    .locals 10

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, ""

    const-string v3, ""

    const/4 v9, 0x0

    if-eqz p0, :cond_12

    invoke-static {p0}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v3

    if-nez v3, :cond_b

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isFeedLiked()Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v7, 0x1

    :goto_1
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isFeedCommentClicked()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v6, 0x1

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isFeedForwardClicked()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v5, 0x1

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isFeedCollected()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :goto_4
    if-eqz p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEntrySearchSource(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    move v8, v7

    :goto_5
    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    const-string v0, "last_feed_group_id"

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_feed_like_status"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "last_feed_click_comment"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "last_feed_click_forward"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "last_feed_favorite_status"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "entry_search_source"

    invoke-virtual {v7, v0, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsSarRecall()Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v9}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "is_sar_recall"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-wide/16 v5, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchSession()J

    move-result-wide v3

    :goto_6
    cmp-long v0, v3, v5

    if-nez v0, :cond_13

    goto :goto_a

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v1, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-virtual {v0}, LX/0CR9;->isFeedLiked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_7
    iget-object v0, v3, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v0}, LX/0CR9;->isFeedCommentClicked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_8
    iget-object v0, v3, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v0}, LX/0CR9;->isFeedForwardClicked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_9
    iget-object v0, v3, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v0}, LX/0CR9;->isFeedCollected()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_d
    move v4, v8

    goto/16 :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_12
    move-object v0, v9

    goto/16 :goto_0

    :goto_a
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;->LIZ:LX/1Ub4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ub4;->LIZ()Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;->LIZ()V

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_13
    sget-object v1, LX/0PBU;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;->LIZ:LX/1Ub4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ub4;->LIZ()Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/drama/IDramaPreSearchSignalService;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v1

    :catchall_1
    :goto_b
    const-string v0, "last_feed_context"

    invoke-virtual {v2, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :try_start_2
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const-string v0, ""

    return-object v0
.end method
