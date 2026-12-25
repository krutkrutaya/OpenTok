.class public final LX/0MDG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)Ljava/util/List;
    .locals 23

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v3, 0x2

    const/4 v12, 0x1

    const/16 v19, 0x0

    move-object/from16 v15, p2

    move/from16 v0, p0

    if-eqz v5, :cond_7

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->canShowStoryCell()Z

    move-result v11

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v1

    invoke-interface {v1}, LX/0J5X;->LIZ()V

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v10

    invoke-static {}, LX/07QO;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v10, :cond_6

    invoke-static {v0}, LX/0MDG;->LIZLLL(Z)J

    move-result-wide v8

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v10, :cond_5

    const/4 v7, 0x1

    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_2

    if-eqz v10, :cond_2

    invoke-static {v0, v15}, LX/0MDG;->LIZJ(ZLcom/ss/android/ugc/aweme/story/inbox/InsertStory;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "1"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_3

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0MDH;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "3"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v3, v19

    :cond_4
    new-instance v13, LX/0MDO;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v16

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {p1 .. p1}, LX/0MDG;->LIZIZ(I)Ljava/util/Map;

    move-result-object v20

    const/16 p0, 0x0

    const/16 v22, 0x0

    const/16 p2, 0x700

    move-object/from16 v21, v3

    move-object/from16 p1, p0

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v25}, LX/0MDO;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_2
    new-instance v2, LX/0MER;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1, v6}, LX/0MER;-><init>(ZZZI)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/0MDN;

    aput-object v13, v0, v1

    aput-object v2, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x2

    goto :goto_1

    :cond_6
    invoke-static {v0, v15}, LX/0MDG;->LIZJ(ZLcom/ss/android/ugc/aweme/story/inbox/InsertStory;)J

    move-result-wide v8

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v2

    invoke-static {v0, v15}, LX/0MDG;->LIZJ(ZLcom/ss/android/ugc/aweme/story/inbox/InsertStory;)J

    move-result-wide v3

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v16

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v21

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v22

    :goto_4
    if-eqz v2, :cond_8

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->LIZ()Ljava/lang/Long;

    move-result-object v18

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxPackUserStoryCount:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_5
    new-instance v13, LX/1JCl;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 p0, 0x40

    invoke-direct/range {v13 .. v23}, LX/1JCl;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;III)V

    goto :goto_2

    :cond_8
    move-object/from16 v18, v19

    goto :goto_5

    :cond_9
    const/16 v22, 0x0

    goto :goto_4

    :cond_a
    const/16 v21, 0x0

    goto :goto_3
.end method

.method public static LIZIZ(I)Ljava/util/Map;
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->h6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->getSkylightShowRecordsParams(I)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0J5X;->LJIIIIZZ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(ZLcom/ss/android/ugc/aweme/story/inbox/InsertStory;)J
    .locals 1

    invoke-static {}, LX/07QO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    invoke-static {}, LX/07QO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x2

    return-wide v0

    :cond_1
    invoke-static {p0}, LX/0MDG;->LIZLLL(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(Z)J
    .locals 1

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->firstRefreshPageCount:I

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->refreshPageCount:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1Est;->LIZ()I

    move-result v0

    goto :goto_0
.end method
