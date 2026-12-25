.class public final LX/0UOr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOr;

    invoke-direct {v0}, LX/0UOr;-><init>()V

    sput-object v0, LX/0UOr;->LIZ:LX/0UOr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Z)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L7()LX/0L7S;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->fallback()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v2, LX/0L7S;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v5, :cond_6

    iget-boolean v0, v2, LX/0L7S;->LIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0L7S;->LIZIZ:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v5, :cond_5

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0L7S;->LIZLLL:LX/039r;

    invoke-interface {v0}, LX/039r;->getContentText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    if-nez v13, :cond_7

    iget-boolean v4, v2, LX/0L7S;->LIZIZ:Z

    if-nez v4, :cond_7

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_3
    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz p2, :cond_a

    const-string v6, "note_bubble_show"

    :goto_2
    const-string v7, "notification_page"

    const-string v8, "top_cell_bubble"

    iget v9, v2, LX/0L7S;->LJI:I

    iget-boolean v11, v2, LX/0L7S;->LIZIZ:Z

    iget-object v4, v2, LX/0L7S;->LIZLLL:LX/039r;

    invoke-interface {v4}, LX/039r;->LJJIFFI()Z

    move-result v14

    iget-object v4, v2, LX/0L7S;->LIZLLL:LX/039r;

    invoke-interface {v4}, LX/039r;->getNotePromptText()Ljava/lang/String;

    move-result-object v15

    iget-boolean v4, v2, LX/0L7S;->LJFF:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_3
    iget-object v4, v2, LX/0L7S;->LIZLLL:LX/039r;

    invoke-interface {v4}, LX/039r;->LJIILIIL()Z

    move-result v18

    iget-object v2, v2, LX/0L7S;->LIZLLL:LX/039r;

    invoke-interface {v2}, LX/039r;->getMentionUidsString()Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    :cond_8
    const/16 p1, 0x0

    const/high16 p2, 0x20000

    const/4 v12, 0x0

    move v10, v9

    move-object/from16 v20, v0

    move-object/from16 p0, v3

    invoke-static/range {v5 .. v23}, LX/0ANz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    return-void

    :cond_9
    move-object/from16 v17, v3

    goto :goto_3

    :cond_a
    const-string v6, "note_bubble_click"

    goto :goto_2
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;I)V
    .locals 8

    invoke-static {}, LX/0IKm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v2}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x65

    if-ne p1, v0, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZIZ()V

    :cond_2
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v1

    const-string v0, "notification_page"

    invoke-interface {v1, p1, v2, v0}, LX/0IQ3;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->c7()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIILLIIL()V

    :cond_0
    invoke-static {v12}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v7, "create"

    :goto_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v3

    const-string v5, "notification_page"

    const/4 v6, 0x0

    add-int/lit8 v4, v16, -0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    const/16 p0, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataType()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, p2

    move-object v10, v6

    invoke-interface/range {v3 .. v11}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getAllViewed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_read"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p3

    if-eqz v1, :cond_4

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "data_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 p2, 0x22

    move-object v13, v7

    move-object/from16 p1, v3

    invoke-static/range {v12 .. v19}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isPrefetchData()Z

    move-result v3

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isCacheData(J)Z

    move-result v0

    invoke-virtual {v4, v3, v0, v5}, LX/0KoM;->LIZJ(ZZZ)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const-string v7, "story"

    goto/16 :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Z)V
    .locals 12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L7()LX/0L7S;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const-class v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v5, 0x0

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v5

    :cond_2
    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_7

    if-eqz v2, :cond_4

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v6, "notification_page"

    const-string v7, "top_cell_bubble"

    iget-boolean v8, v1, LX/0L7S;->LIZIZ:Z

    iget-object v9, v1, LX/0L7S;->LJ:Ljava/lang/String;

    iget-object v1, v1, LX/0L7S;->LIZLLL:LX/039r;

    invoke-interface {v1}, LX/039r;->LJIILIIL()Z

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-static/range {v4 .. v12}, LX/0Lks;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, p0

    goto :goto_2

    :cond_6
    move-object v4, p0

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_4

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v6, "notification_page"

    const-string v7, "top_cell_bubble"

    iget-boolean v8, v1, LX/0L7S;->LIZIZ:Z

    iget-object v9, v1, LX/0L7S;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v0, v1}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object p0

    :cond_8
    invoke-static/range {v4 .. v12}, LX/0Lks;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, p0

    goto :goto_4

    :cond_a
    move-object v4, p0

    goto :goto_3

    :cond_b
    move-object v2, p0

    goto :goto_0
.end method

.method public static LJII(LX/0L7Y;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0L7Y;->LIZ:Ljava/util/Map;

    const-string v1, "enter_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "notification_page"

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0L7Y;->LIZ:Ljava/util/Map;

    const-string v1, "enter_method"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "top_cell"

    :cond_2
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "view_cnt"

    iget-wide v0, p0, LX/0L7Y;->LIZIZ:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_top_cell_viewinfo_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 18

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v4, :cond_5

    invoke-static {}, LX/0IKm;->LIZ()Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v0, v3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->r(Landroid/view/View;)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v1

    new-instance v2, LX/0UTj;

    invoke-direct {v2, v4, v3, v1}, LX/0UTj;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;LX/0UOS;LX/0IQ3;)V

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v5

    const/4 v0, 0x2

    const v7, 0x7f114a49

    if-eq v5, v0, :cond_1

    iget-object v0, v3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0Uyl;

    invoke-direct {v5}, LX/0Uyl;-><init>()V

    invoke-virtual {v5, v7}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0VZi;

    invoke-direct {v0, v2}, LX/0VZi;-><init>(LX/0UTj;)V

    invoke-virtual {v5, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [LX/0Uyl;

    const/4 v0, 0x0

    aput-object v5, v2, v0

    invoke-virtual {v3, v2}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f114a48

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    sget-object v2, LX/0Vvs;->LL:LX/0Vvs;

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    const-string v0, "StatisticLogger-SDK"

    invoke-virtual {v2, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    const-string v5, "notification_page"

    const-string v6, "top_cell"

    sget-object v7, LX/0AUP;->LONG_PRESS:LX/0AUP;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, v1

    invoke-interface/range {v4 .. v10}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const v9, 0x7f0107f6

    iget-object v0, v3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/12Nn;

    new-instance v8, LX/0VLl;

    invoke-direct {v8, v2}, LX/0VLl;-><init>(LX/0UTj;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x3f8

    move-object v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v17}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    iget-object v0, v3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a79b2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, LX/12OC;

    iget-object v0, v3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/12OC;->LLJJJJJIL:I

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v5}, LX/0NWd;->LIZLLL()V

    sget-object v2, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0603ef

    invoke-virtual {v5, v0}, LX/0NWd;->LJII(I)V

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v2, -0x3e9

    iput-wide v2, v0, LX/0NWe;->LJII:J

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->LLLLLLLZIL()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->r(Landroid/view/View;)V

    iget-object v3, v3, LX/0UOS;->LJI:Landroid/view/View;

    if-nez v3, :cond_4

    return-void

    :cond_4
    new-instance v2, LX/0Ur8;

    invoke-direct {v2, v4, v1, v3}, LX/0Ur8;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 7

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz p1, :cond_9

    iget-object v1, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    if-eqz v2, :cond_8

    sget-object v6, LX/0L7a;->AVATAR:LX/0L7a;

    if-ne p2, v6, :cond_0

    iget-object v4, p3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v4, v0, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v4}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0L7a;->BADGE:LX/0L7a;

    const/4 v4, 0x0

    if-ne p2, v5, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJIL:Z

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJIL:Z

    throw v0

    :cond_1
    if-ne p2, v6, :cond_3

    iget-object v1, p3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJ:LX/0EAm;

    if-nez v0, :cond_2

    const-string v0, "Inbox Story Avatar Entry is unavailable"

    invoke-static {v0, v3}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1, v4, v3}, LX/0EAm;->LJIILLIIL(Landroid/view/View;ZLjava/lang/Long;)V

    goto :goto_1

    :goto_0
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJIL:Z

    :cond_3
    :goto_1
    if-eq p2, v6, :cond_4

    if-ne p2, v5, :cond_5

    :cond_4
    const/16 v0, 0x65

    invoke-static {p1, v0}, LX/0UOr;->LJ(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;I)V

    :cond_5
    const-string v4, "head"

    if-ne p2, v5, :cond_7

    const-string v0, "plus"

    :goto_2
    invoke-static {p1, v2, v0, v3}, LX/0UOr;->LJFF(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0L7a;->OVERALL:LX/0L7a;

    if-eq p2, v0, :cond_6

    iget-object v1, p3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v0, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v1, v0, :cond_6

    invoke-static {p1, v2, v4, v3}, LX/0UOr;->LJFF(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->w6(Z)LX/0L7Y;

    move-result-object v0

    invoke-static {v0}, LX/0UOr;->LJII(LX/0L7Y;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->c7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->F7()V

    :cond_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v0, "notification_page"

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method
