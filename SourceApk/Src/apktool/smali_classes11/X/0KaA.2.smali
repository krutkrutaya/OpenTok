.class public final LX/0KaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ceg;


# instance fields
.field public final synthetic LIZ:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 0

    iput-object p1, p0, LX/0KaA;->LIZ:LX/0K8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0BSI;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0KaA;->LIZ:LX/0K8r;

    iget-object v0, v0, LX/0K8r;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m58;

    iget-object v0, v6, LX/0KaA;->LIZ:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x1

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v11, LX/1efe;->LIZ:LX/1efe;

    :goto_1
    sget-object v0, LX/1eff;->LIZ:LX/1eff;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0KaA;->LIZ:LX/0K8r;

    invoke-virtual {v0, v5, v4, v3}, LX/0K8r;->w6(Ljava/lang/String;LX/0BSI;I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v11, LX/0UiA;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0KaA;->LIZ:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v3

    check-cast v11, LX/0UiA;

    iget v2, v11, LX/0UiA;->LIZ:I

    iget-object v0, v11, LX/0UiA;->LIZIZ:LX/07QX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0llq;

    invoke-direct {v1, v3, v2, v0}, LX/0llq;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;ILX/07QX;)V

    const-string v0, "listReplaceItemAt"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->lb3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0BSI;->STORIES:LX/0BSI;

    if-ne v4, v0, :cond_2

    iget-object v1, v6, LX/0KaA;->LIZ:LX/0K8r;

    iget v0, v11, LX/0UiA;->LIZ:I

    invoke-virtual {v1, v5, v4, v0}, LX/0K8r;->w6(Ljava/lang/String;LX/0BSI;I)V

    return-void

    :cond_4
    sget-object v0, LX/1efe;->LIZ:LX/1efe;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0, v5}, LX/0m58;->LIZ(LX/07QX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0m55;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v11, LX/1eff;->LIZ:LX/1eff;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v11, LX/1eff;->LIZ:LX/1eff;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_b

    invoke-static {v1, v5}, LX/0m58;->LIZ(LX/07QX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-static {v10, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    check-cast v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-static {v8, v0}, LX/0m5C;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0m58;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-nez v7, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v7

    :cond_a
    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    new-instance v11, LX/0UiA;

    new-instance v2, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getPriority()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataFrom()I

    move-result v0

    invoke-direct {v2, v8, v7, v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;II)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getRankState()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->setRankState(I)V

    invoke-direct {v11, v10, v2}, LX/0UiA;-><init>(ILX/07QX;)V

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_c
    const/4 v10, -0x1

    goto :goto_3

    :cond_d
    sget-object v11, LX/1eff;->LIZ:LX/1eff;

    goto/16 :goto_1

    :cond_e
    sget-object v11, LX/1eff;->LIZ:LX/1eff;

    goto/16 :goto_1

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-nez v0, :cond_10

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v1, v5}, LX/0m58;->LIZ(LX/07QX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07QX;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_13

    sget-object v11, LX/1eff;->LIZ:LX/1eff;

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    const/4 v2, -0x1

    goto :goto_5

    :cond_13
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_15

    check-cast v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v11, LX/1efe;->LIZ:LX/1efe;

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->storyCollection:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v9, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->priority:I

    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe:Z

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v12, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteFromLocalCache:Z

    iget-boolean v14, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->concernUserAvatarChanged:Z

    iget v15, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->dataFrom:I

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->receiveTime:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->copy(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getRankState()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->setRankState(I)V

    new-instance v11, LX/0UiA;

    invoke-direct {v11, v2, v1}, LX/0UiA;-><init>(ILX/07QX;)V

    goto/16 :goto_1

    :cond_15
    sget-object v11, LX/1efe;->LIZ:LX/1efe;

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
