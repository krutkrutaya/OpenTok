.class public final LX/0I9q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0I9q;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "LX/0Xri;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:J

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I9q;

    invoke-direct {v0}, LX/0I9q;-><init>()V

    sput-object v0, LX/0I9q;->LIZ:LX/0I9q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0I9q;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I9q;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/0I9s;

    invoke-direct {v0}, LX/0I9s;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I9q;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)I
    .locals 2

    sget-object v0, LX/0HSg;->REFRESH:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq p0, v1, :cond_0

    sget-object v0, LX/0HSg;->MANUAL_REFRESH:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x2

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/0HSg;->AUTO_REFRESH:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0HSg;->TAB_REENTER:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v1

    sget-object v0, LX/0HSg;->LIVE_KICKED_BLOCKED:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-gt p0, v0, :cond_3

    if-gt v1, p0, :cond_3

    :cond_2
    const/4 v0, 0x3

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)J
    .locals 5

    sget-object v4, LX/0I9q;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0I9q;->LIZ:LX/0I9q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0I9q;->LJIIJJI(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0IPD;->LIZLLL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v2, LX/0I9q;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0I9q;->LIZLLL:J

    :cond_0
    sget-wide v0, LX/0I9q;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ(LX/0I93;)I
    .locals 2

    sget-object v1, LX/0IP1;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZLLL(LX/0I93;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0IP1;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "chat_list"

    return-object v0

    :pswitch_1
    const-string v0, "fyp_card"

    return-object v0

    :pswitch_2
    const-string v0, "homepage_follow"

    return-object v0

    :pswitch_3
    const-string v0, "homepage_friends"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "notification_page"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Ljava/util/Set;JJLX/1Y0N;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;
    .locals 35

    move-object/from16 v3, p2

    const/4 v8, 0x3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    if-nez v5, :cond_10

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_f

    move-wide/from16 v0, p6

    invoke-static {v6, v3, v0, v1}, LX/0I9q;->LJIIJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v3

    invoke-static {v3}, LX/1Ijs;->LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->entityId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setFromSkylightChunk(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setStories(Ljava/util/List;)V

    :cond_0
    :goto_1
    const/4 v8, 0x3

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightHighlightUser:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    if-eqz v2, :cond_0

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;->highlights:Ljava/util/List;

    if-eqz v9, :cond_0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;->userHighlights:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->awemeId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, -0x1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->awemeId:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v9}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_5
    if-ltz v5, :cond_c

    if-lt v1, v5, :cond_c

    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_6
    new-instance v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v12, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    int-to-long v13, v6

    int-to-long v15, v5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/16 v17, 0x1

    :goto_7
    if-eqz v8, :cond_7

    if-lez v5, :cond_7

    const/16 v23, 0x1

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_8

    const/16 v22, 0x1

    :goto_9
    int-to-long v8, v1

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    const/4 v1, 0x0

    const-wide/16 v24, 0x0

    const/4 v0, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    invoke-direct {v6, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    const/16 p0, 0x1

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    long-to-int v4, v15

    move-wide/from16 v18, v15

    move-wide/from16 v20, v8

    move/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v30, v2

    move-wide/from16 v31, v24

    move-object/from16 v33, v6

    move/from16 v34, v0

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v0

    move-wide/from16 p4, v24

    move-object/from16 p6, v1

    move-object/from16 p7, v1

    move/from16 p8, v0

    invoke-direct/range {v11 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;-><init>(Ljava/util/List;JJZJJZZJZLjava/util/List;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;ZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;JLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;IZJLjava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;->setPreparedUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    goto/16 :goto_1

    :cond_7
    const/16 v23, 0x0

    if-eqz v8, :cond_8

    goto :goto_8

    :cond_8
    const/16 v22, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->isViewed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    const/16 v17, 0x0

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_f
    return-object v3

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v4, p8

    iget-wide v7, v4, LX/1Y0N;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-gez v2, :cond_19

    const/4 v2, 0x1

    iput-wide v0, v4, LX/1Y0N;->LIZJ:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :cond_11
    const/4 v7, 0x0

    iput v8, v4, LX/1Y0N;->LIZLLL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    :goto_a
    iput v0, v4, LX/1Y0N;->LJFF:I

    :goto_b
    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1e

    sget-object v8, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v8}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0IPD;->LIZLLL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Z

    move-result v0

    if-nez v0, :cond_1e

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1e

    invoke-virtual {v8}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0IPD;->LIZLLL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v11, LX/0I9q;->LIZJ:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_c

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_18

    :cond_17
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    :cond_18
    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_16

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_b

    :goto_c
    :try_start_0
    sget-wide v9, LX/0I9q;->LIZLLL:J

    move-wide/from16 v0, p4

    cmp-long v8, v0, v9

    if-eqz v8, :cond_1c

    sget-object v10, LX/0Avj;->LIZ:LX/0Avj;

    const-string v6, "SkylightNetworkUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "Drop stale MixRank Chunk2: requestGeneration="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentGeneration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0I9q;->LIZLLL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " chunk1LogId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_d
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " chunk2LogId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    move-object v0, v7

    goto :goto_d

    :cond_1c
    move-object/from16 v0, p3

    invoke-static {v5, v3, v0}, LX/1Ijs;->LIZJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Ljava/util/Set;)LX/1Ijt;

    move-result-object v0

    iget-object v9, v0, LX/1Ijt;->LIZ:Ljava/util/List;

    iget v8, v0, LX/1Ijt;->LIZIZ:I

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    sget-object v0, LX/0I9q;->LIZ:LX/0I9q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v9}, LX/0I9q;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Ljava/util/List;)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x1

    invoke-interface {v3, v1, v9, v7, v0}, LX/0AOW;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6, v9}, LX/0I9q;->LJIIIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/util/List;)V

    goto :goto_10

    :cond_1d
    move-object v1, v7

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_1e
    const/4 v8, 0x0

    goto :goto_11

    :goto_f
    const/4 v8, 0x0

    :cond_1f
    :goto_10
    monitor-exit v11

    :goto_11
    if-eqz v2, :cond_20

    iput v8, v4, LX/1Y0N;->LJ:I

    :cond_20
    return-object v5
.end method

.method public static LJFF(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0Xri;

    invoke-direct {v4, p0, p1}, LX/0Xri;-><init>(ILjava/lang/String;)V

    sget-object v3, LX/0I9q;->LIZIZ:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJI(LX/0I93;Ljava/util/List;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0IP1;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0IT3;->LIZIZ:LX/0IT3;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0IT2;->LIZIZ:LX/0IT2;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0ISy;->LIZIZ:LX/0ISy;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0IT1;->LIZIZ:LX/0IT1;

    :goto_0
    if-eqz v1, :cond_2

    if-eqz p2, :cond_7

    sget-object v0, LX/0I9q;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISd;

    invoke-interface {v0, v1, p1}, LX/0ISd;->LIZIZ(LX/0ISx;Ljava/util/List;)V

    return-void

    :cond_7
    sget-object v0, LX/0I9q;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISd;

    invoke-interface {v0, v1, p1}, LX/0ISd;->LIZLLL(LX/0ISx;Ljava/util/List;)V

    return-void
.end method

.method public static LJII(LX/0I93;Ljava/util/List;)V
    .locals 3

    sget-object v1, LX/0IP1;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v2}, LX/0KoM;->LIZLLL(IZZZ)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, LX/0KoM;->LIZLLL(IZZZ)V

    :cond_4
    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Ljava/util/List;)V
    .locals 5

    sget-object v0, LX/0Y5y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;->storyControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;->users:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->userId:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->clientControlParams:Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;->enableStoryCollectionLiteAuthor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {p2, v3, v0}, LX/080l;->LJJJJI(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/util/List;)V
    .locals 10

    sget-object v0, LX/0Y5y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->pageControlToken:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIJL()Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;

    move-result-object v7

    if-nez v7, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/0IVd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    if-gtz v4, :cond_7

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getUnReadStoryAids()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isStoryFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x98

    if-eq v1, v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_c

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    if-nez v0, :cond_b

    goto :goto_2

    :cond_d
    invoke-static {v3, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/0ISH;

    sget-object v1, LX/0IT7;->TOP_CELL:LX/0IT7;

    const/16 v0, 0xbf

    invoke-direct {v2, v6, v1, v0}, LX/0ISH;-><init>(ILX/0IT7;I)V

    new-instance v0, LX/1IkZ;

    invoke-direct {v0}, LX/1IkZ;-><init>()V

    invoke-interface {v7, v3, v2, v0}, Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;->LIZ(Ljava/util/List;LX/0ISH;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;
    .locals 19

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->userStoryNote:Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->userStoryNote:Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->roomInfo:Ljava/lang/String;

    if-eqz v3, :cond_6

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v12

    :cond_7
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v1, :cond_8

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->setSlimRoom(Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;)V

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRoomData(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->slimRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_c
    move-object v7, v12

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;->storyControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;->users:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v3}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->userId:Ljava/lang/Long;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->clientControlParams:Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;->enableStoryCollectionLiteAuthor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    invoke-static {v15, v7, v0}, LX/080l;->LJJJJI(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->unviewedBlinks:Ljava/util/List;

    if-eqz v1, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_b
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setUnviewedBlinks(Ljava/util/List;)V

    goto :goto_a

    :cond_13
    move-object v0, v12

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_c
    invoke-interface {v1, v0, v15, v5, v6}, LX/0AOW;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v6

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_17

    sget-object v17, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getUserFilterStoryInfo()Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    sget-object v0, LX/0I93;->FRIENDS_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v6

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_18

    sget-object v17, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    goto :goto_e

    :cond_18
    sget-object v0, LX/0I93;->FOLLOW_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v6

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_19

    sget-object v17, LX/0Atb;->FOLLOW_SKYLIGHT:LX/0Atb;

    goto :goto_e

    :cond_19
    sget-object v0, LX/0I93;->GUIDE_CARD:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v6

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v0, LX/0I93;->FYP_STORY_CAROUSEL:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v6

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v17, LX/0Atb;->STORY_GUIDE_CARD:LX/0Atb;

    goto :goto_e

    :cond_1c
    sget-object v17, LX/0Atb;->DEFAULT:LX/0Atb;

    goto :goto_e

    :cond_1d
    move-object v1, v12

    goto/16 :goto_d

    :cond_1e
    move-object v0, v12

    goto/16 :goto_c

    :cond_1f
    sget-object v13, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v14, LX/0ArL;->STORY:LX/0ArL;

    new-instance p1, LX/0IPI;

    invoke-direct/range {p1 .. p1}, LX/0IPI;-><init>()V

    move/from16 p0, v18

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v20}, LX/0AuL;->LIZJ(LX/0ArL;Ljava/util/List;Ljava/util/List;LX/0Atb;ZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_20
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_21

    :goto_11
    check-cast v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    if-eqz v8, :cond_27

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->pageControlToken:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v6, 0x0

    :goto_12
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    invoke-static {v2, v0, v1}, LX/0IPD;->LIZJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Ljava/util/List;

    move-result-object v8

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0I8s;->LIZIZ(Ljava/lang/Long;)LX/0I93;

    move-result-object v9

    sget-object v4, LX/0I9q;->LIZ:LX/0I9q;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_22

    invoke-static {v9}, LX/0I9q;->LIZJ(LX/0I93;)I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v0

    if-eqz v0, :cond_22

    move-wide/from16 v4, p2

    iput-wide v4, v0, LX/0IM0;->LJIILJJIL:J

    iput-object v1, v0, LX/0IM0;->LJIILL:Ljava/lang/String;

    :cond_22
    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJJLIIIJL()LX/0EX6;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v9, v8, v6}, LX/0EX6;->LIZ(LX/0I93;Ljava/util/List;Z)V

    :cond_23
    invoke-static {v9, v8, v6}, LX/0I9q;->LJI(LX/0I93;Ljava/util/List;Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;->storyControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStoryBiz;->storyCards:Ljava/util/List;

    :goto_14
    if-nez v10, :cond_20

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, LX/04Vo;->LJIL()LX/0I9G;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, LX/0I9G;->LIZIZ(Ljava/util/List;)V

    :cond_24
    const/4 v10, 0x1

    goto/16 :goto_10

    :cond_25
    move-object v1, v12

    goto :goto_14

    :cond_26
    move-object v1, v12

    goto :goto_13

    :cond_27
    const/4 v6, 0x1

    goto :goto_12

    :cond_28
    move-object v8, v12

    goto :goto_11

    :cond_29
    invoke-static {}, LX/0IOg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-interface {v1, v0}, LX/0IQ3;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v18, :cond_2b

    const/16 v18, 0x1

    :cond_2b
    if-nez v0, :cond_2a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    move-object v0, v12

    goto :goto_16

    :cond_2d
    if-eqz v18, :cond_2e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->sceneResponses:Ljava/util/List;

    invoke-virtual {v2, v6, v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->copy(Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    return-object v1

    :cond_2e
    return-object v2
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)Z
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-nez v6, :cond_2

    move-object v10, v5

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    move-object v8, v10

    :cond_2
    check-cast v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    if-nez v8, :cond_3

    return v7

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    if-nez v2, :cond_4

    return v7

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->commonBizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    if-nez v1, :cond_5

    return v7

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->pageControlToken:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->isPreload()I

    move-result v0

    if-nez v0, :cond_7

    iget v1, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    sget-object v0, LX/0HSg;->INBOX_UPDATE_PRELOAD:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->loadmorePosition:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    :cond_7
    return v7

    :cond_8
    const/4 v7, 0x1

    return v7
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;J)V
    .locals 31

    move-wide/from16 v6, p5

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->pageControlToken:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v17, v1, 0x1

    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_23

    move-object v1, v5

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    const/4 v3, 0x2

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_22

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_20

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v23, 0x0

    :cond_0
    :goto_2
    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v1, v5

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    cmp-long v10, v3, v1

    if-nez v10, :cond_1

    :goto_4
    check-cast v11, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    if-eqz v11, :cond_1d

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v1, :cond_1e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCountByBiz:Ljava/util/Map;

    :goto_5
    const-string v13, "1"

    if-eqz v3, :cond_1a

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_6
    const-string v2, "2"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_7
    new-instance v15, LX/0IdO;

    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v2, v5

    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v2, :cond_18

    iget v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_18

    const/16 v16, 0x1

    :goto_9
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    const/4 v12, -0x1

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->commonBizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    if-eqz v2, :cond_17

    iget v11, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    :goto_a
    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v4, v5

    :goto_b
    check-cast v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    if-eqz v4, :cond_15

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    invoke-static {v4, v2, v3}, LX/0IPD;->LIZJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    :goto_c
    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v5

    :goto_d
    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v2, :cond_2

    iget v12, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :cond_2
    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v2, v5

    :goto_e
    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    const-string v14, ""

    if-eqz v2, :cond_3

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v14

    :cond_4
    invoke-static/range {p1 .. p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v22

    if-eqz v1, :cond_11

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCount:J

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    if-ne v1, v9, :cond_12

    const/16 v27, 0x1

    :goto_f
    move-object v9, v15

    const/4 v4, 0x2

    const/16 v26, 0x1

    move-wide/from16 v24, v2

    move/from16 v18, v11

    move/from16 v20, v12

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v31}, LX/0IdO;-><init>(IIIIILjava/lang/String;Ljava/lang/Throwable;IJZZJJ)V

    move-object/from16 v1, p4

    if-eqz v1, :cond_5

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0I8s;->LIZIZ(Ljava/lang/Long;)LX/0I93;

    move-result-object v1

    invoke-static {v1}, LX/0I9q;->LIZLLL(LX/0I93;)Ljava/lang/String;

    move-result-object v1

    sub-long v6, v6, p2

    new-instance v2, LX/0IdU;

    invoke-direct {v2, v6, v7, v9, v1}, LX/0IdU;-><init>(JLX/0IdO;Ljava/lang/String;)V

    const-string/jumbo v1, "skylight_network_request_time"

    invoke-static {v1, v2}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v17, :cond_9

    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v5

    :goto_10
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_f

    iget v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v1, :cond_f

    const/4 v10, 0x1

    :goto_11
    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v5

    :goto_12
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v14

    :cond_7
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    if-eqz v1, :cond_d

    iget v8, v1, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->loadmorePosition:I

    :goto_13
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0I8s;->LIZIZ(Ljava/lang/Long;)LX/0I93;

    move-result-object v1

    invoke-static {v1}, LX/0I9q;->LIZLLL(LX/0I93;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v7, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "0"

    if-ne v8, v4, :cond_c

    move-object v2, v13

    :goto_14
    const-string/jumbo v1, "is_inner"

    invoke-virtual {v7, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_8

    move-object v3, v13

    :cond_8
    const-string/jumbo v1, "result"

    invoke-virtual {v7, v1, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "req_id"

    invoke-virtual {v7, v1, v9, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v1, "ttsocial_skylight_loadmore_result"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static/range {p1 .. p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v5, p1

    :cond_a
    check-cast v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v5, :cond_25

    iget v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v1, :cond_25

    :cond_b
    return-void

    :cond_c
    move-object v2, v3

    goto :goto_14

    :cond_d
    const/4 v8, 0x0

    goto :goto_13

    :cond_e
    move-object/from16 v1, p1

    goto :goto_12

    :cond_f
    const/4 v10, 0x0

    goto :goto_11

    :cond_10
    move-object/from16 v1, p1

    goto :goto_10

    :cond_11
    const-wide/16 v2, 0x0

    :cond_12
    const/16 v27, 0x0

    goto/16 :goto_f

    :cond_13
    move-object/from16 v2, p1

    goto/16 :goto_e

    :cond_14
    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_16
    move-object/from16 v4, p1

    goto/16 :goto_b

    :cond_17
    const/4 v11, -0x1

    goto/16 :goto_a

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_19
    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_1a
    const-wide/16 v28, 0x0

    if-eqz v3, :cond_1b

    goto/16 :goto_6

    :cond_1b
    const-wide/16 v30, 0x0

    goto/16 :goto_7

    :cond_1c
    move-object v11, v5

    goto/16 :goto_4

    :cond_1d
    move-object v1, v5

    :cond_1e
    move-object v3, v5

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v23, 0x0

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_21

    add-int/lit8 v23, v23, 0x1

    if-gez v23, :cond_21

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_23
    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_24
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_25
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->bizGroups:Ljava/util/List;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0I8s;->LIZIZ(Ljava/lang/Long;)LX/0I93;

    move-result-object v0

    invoke-static {v0, v2}, LX/0I9q;->LJII(LX/0I93;Ljava/util/List;)V

    return-void
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)Z
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return v8

    :cond_0
    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    return v8

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    if-nez v5, :cond_2

    return v8

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->commonBizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    if-nez v2, :cond_3

    return v8

    :cond_3
    iget v1, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->fetchType:I

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->loadmorePosition:I

    if-ne v0, v4, :cond_4

    return v8

    :cond_4
    sget-object v0, LX/0IPC;->LIZ:LX/0IPC;

    iget v7, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0IPC;->LIZJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;->skylightFeed:Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;->chunkDisabledScenes:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;->chunkEnabled:Z

    if-eqz v0, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->isPreload()I

    move-result v0

    if-nez v0, :cond_7

    iget v1, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    sget-object v0, LX/0HSg;->IN_APP_PUSH:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget v1, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    sget-object v0, LX/0HSg;->INBOX_UPDATE_PRELOAD:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->loadmorePosition:I

    if-ne v0, v4, :cond_8

    :cond_7
    return v8

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->pageControlToken:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    :cond_9
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;->skylightFeed:Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;->chunkEnabled:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;->chunkEnabledScenes:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    return v8

    :cond_a
    iget v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    invoke-static {v0}, LX/0I9q;->LIZ(I)I

    move-result v2

    if-nez v2, :cond_9

    return v8
.end method


# virtual methods
.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0LQs;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0LQs;

    iget v2, v5, LX/0LQs;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LQs;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0LQs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0LQs;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0I9q;->LJIIZILJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Y0H;

    invoke-direct {v0, p1, p2}, LX/1Y0H;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    iput v1, v5, LX/0LQs;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_2
    iput v2, v5, LX/0LQs;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v5}, LX/0I9q;->LJIILJJIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0LQs;

    invoke-direct {v5, p0, p3}, LX/0LQs;-><init>(LX/0I9q;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-object v4
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    move-object v8, p2

    instance-of v0, p3, LX/0IN4;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0IN4;

    iget v2, v3, LX/0IN4;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0IN4;->LLJJJIL:I

    :goto_0
    iget-object v5, v3, LX/0IN4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0IN4;->LLJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v6, v3, LX/0IN4;->LLJJIJIIJIL:J

    iget-object v8, v3, LX/0IN4;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0IN4;->LL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0IN4;

    invoke-direct {v3, p0, p3}, LX/0IN4;-><init>(LX/0I9q;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    iput-object v4, v3, LX/0IN4;->LL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v8, v3, LX/0IN4;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-wide v6, v3, LX/0IN4;->LLJJIJIIJIL:J

    iput v0, v3, LX/0IN4;->LLJJJIL:I

    invoke-static {}, LX/0I9z;->LIZ()Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;

    move-result-object v1

    invoke-static {v4}, LX/0I9z;->LJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;->fetchMixRankSkylightData(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LX/0I9q;->LJIIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;J)V

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    invoke-static {v4, v5}, LX/0I9q;->LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)J

    invoke-static {v4, v5, v6, v7}, LX/0I9q;->LJIIJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IIILjava/lang/Boolean;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/0I93;",
            "III",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p16

    move-object/from16 v9, p12

    move-wide/from16 v15, p1

    move/from16 v10, p6

    move-object/from16 v8, p5

    move/from16 v12, p10

    instance-of v0, v4, LX/1C40;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/1C40;

    iget v3, v1, LX/1C40;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/1C40;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v1, LX/1C40;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v1, LX/1C40;->LLJJJJLIIL:I

    const/4 v6, 0x1

    const-wide/16 v34, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide v2, v1, LX/1C40;->LLJJIJI:J

    iget v12, v1, LX/1C40;->LLJJJIL:I

    iget v10, v1, LX/1C40;->LLJJJ:I

    iget-wide v15, v1, LX/1C40;->LL:J

    iget-object v9, v1, LX/1C40;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/1C40;->LLJJIJIIJIL:LX/0I93;

    goto/16 :goto_8

    :cond_0
    new-instance v1, LX/1C40;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, LX/1C40;-><init>(LX/0I9q;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p9, :cond_7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/09uq;->LIZIZ:LX/09uq;

    invoke-virtual {v0}, LX/09uq;->LJIIIIZZ()Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09u1;

    iget-object v2, v3, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, LX/09u1;->LIZ:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v2, v14

    goto :goto_4

    :cond_5
    sget-object v0, LX/0HSg;->REFRESH:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-ne v10, v0, :cond_6

    cmp-long v0, v15, v34

    if-nez v0, :cond_6

    invoke-static {}, LX/1VaO;->LIZ()I

    move-result v0

    int-to-long v4, v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0UIT;->LIZ()J

    move-result-wide v4

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_1

    :cond_8
    move-object v0, v14

    :cond_9
    const-class v17, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v11, :cond_a

    invoke-virtual {v8}, LX/0I93;->getValue()J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZLLL(J)Z

    move-result v2

    if-ne v2, v6, :cond_a

    const/16 v32, 0x1

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_6

    :cond_a
    const/16 v32, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v8}, LX/0I93;->getValue()J

    move-result-wide v20

    if-eqz v13, :cond_b

    const/16 v27, 0x1

    goto :goto_7

    :cond_b
    const/16 v27, 0x0

    :goto_7
    iput-object v8, v1, LX/1C40;->LLJJIJIIJIL:LX/0I93;

    iput-object v9, v1, LX/1C40;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-wide v15, v1, LX/1C40;->LL:J

    iput v10, v1, LX/1C40;->LLJJJ:I

    iput v12, v1, LX/1C40;->LLJJJIL:I

    iput-wide v2, v1, LX/1C40;->LLJJIJI:J

    iput v6, v1, LX/1C40;->LLJJJJLIIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v31, p15

    move-object/from16 v30, p14

    move-object/from16 v29, p13

    move/from16 v25, p8

    move/from16 v24, p7

    move-object/from16 v19, p4

    move-object/from16 v28, p11

    move/from16 v22, v10

    move/from16 v23, v12

    move-object/from16 v26, v0

    move-object/from16 v33, v1

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v33}, LX/0I9z;->LIZLLL(JJLjava/lang/String;JIIIILjava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILX/1C40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_9

    :catchall_1
    move-exception v1

    goto :goto_9

    :catchall_2
    move-exception v1

    :goto_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance v6, LX/0IdO;

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v1, v14

    :goto_b
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_28

    iget v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v1, :cond_28

    const/16 v22, 0x1

    :goto_c
    cmp-long v11, v15, v34

    if-nez v11, :cond_27

    const/16 v23, 0x0

    :goto_d
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v1, v14

    :goto_e
    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v25

    :goto_f
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v1, v14

    :goto_10
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_23

    iget v7, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_11
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v1, v14

    :goto_12
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    const-string v4, ""

    :cond_e
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v28

    const/16 v29, 0x0

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v1, v14

    :goto_13
    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getTotalCnt()J

    move-result-wide v30

    :goto_14
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v1, v14

    :goto_15
    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v5

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1e

    const/16 v33, 0x1

    :goto_16
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v5, v14

    :goto_17
    check-cast v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getTotalCnt()J

    move-result-wide v34

    :cond_f
    const-wide/16 v36, 0x0

    move-object/from16 v21, v6

    move/from16 v24, v10

    move/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v32, v29

    invoke-direct/range {v21 .. v37}, LX/0IdO;-><init>(IIIIILjava/lang/String;Ljava/lang/Throwable;IJZZJJ)V

    if-eqz v9, :cond_10

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v8}, LX/0I9q;->LIZLLL(LX/0I93;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v7, LX/0IdU;

    invoke-direct {v7, v4, v5, v6, v9}, LX/0IdU;-><init>(JLX/0IdO;Ljava/lang/String;)V

    const-string/jumbo v4, "skylight_network_request_time"

    invoke-static {v4, v7}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v4, v14

    :goto_18
    check-cast v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v4, :cond_1a

    iget v4, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v4, :cond_1a

    const/4 v4, 0x1

    :goto_19
    if-nez v4, :cond_11

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v4}, LX/0I9q;->LJII(LX/0I93;Ljava/util/List;)V

    :cond_11
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    if-nez v11, :cond_19

    const/4 v6, 0x1

    :goto_1a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v4, :cond_18

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_1b
    if-eqz v6, :cond_13

    invoke-static {v8}, LX/0I9q;->LIZJ(LX/0I93;)I

    move-result v4

    invoke-static {v4}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v4

    if-eqz v4, :cond_12

    iput-wide v2, v4, LX/0IM0;->LJIILJJIL:J

    :cond_12
    if-eqz v4, :cond_13

    iput-object v5, v4, LX/0IM0;->LJIILL:Ljava/lang/String;

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_14

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getSkylightStoryUsers()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0I9d;->LIZIZ()Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/080l;->LJJJJI(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getSkylightStoryUsers()Ljava/util/List;

    move-result-object v9

    if-eqz v15, :cond_2a

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v5

    if-eqz v5, :cond_15

    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->userId:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->unviewedBlinks:Ljava/util/List;

    :goto_1d
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setUnviewedBlinks(Ljava/util/List;)V

    goto :goto_1c

    :cond_17
    move-object v2, v14

    goto :goto_1d

    :cond_18
    move-object v5, v14

    goto/16 :goto_1b

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_1b
    move-object v4, v0

    goto/16 :goto_18

    :cond_1c
    move-object v5, v0

    goto/16 :goto_17

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    const/16 v33, 0x0

    goto/16 :goto_16

    :cond_1f
    move-object v1, v0

    goto/16 :goto_15

    :cond_20
    const-wide/16 v30, 0x0

    goto/16 :goto_14

    :cond_21
    move-object v1, v0

    goto/16 :goto_13

    :cond_22
    move-object v1, v0

    goto/16 :goto_12

    :cond_23
    const/4 v7, -0x1

    goto/16 :goto_11

    :cond_24
    move-object v1, v0

    goto/16 :goto_10

    :cond_25
    const/16 v25, 0x0

    goto/16 :goto_f

    :cond_26
    move-object v1, v0

    goto/16 :goto_e

    :cond_27
    const/16 v23, 0x1

    goto/16 :goto_d

    :cond_28
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_29
    move-object v1, v0

    goto/16 :goto_b

    :cond_2a
    if-ne v12, v1, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getUserLatestStoryNotes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->status:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2c

    const/4 v2, 0x1

    :goto_1f
    if-eqz v2, :cond_2b

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1f

    :cond_2d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2f
    move-object v4, v14

    :cond_30
    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_21
    invoke-interface {v3, v2, v15, v4, v1}, LX/0AOW;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v2, LX/0IP1;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    sget-object v17, LX/0Atb;->DEFAULT:LX/0Atb;

    :goto_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getUserFilterStoryInfo()Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    move-result-object v1

    :goto_24
    if-eqz v1, :cond_31

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_32
    move-object v1, v14

    goto :goto_24

    :pswitch_0
    sget-object v17, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    goto :goto_22

    :pswitch_1
    sget-object v17, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    goto :goto_22

    :pswitch_2
    sget-object v17, LX/0Atb;->FOLLOW_SKYLIGHT:LX/0Atb;

    goto :goto_22

    :pswitch_3
    sget-object v17, LX/0Atb;->STORY_GUIDE_CARD:LX/0Atb;

    goto :goto_22

    :pswitch_4
    sget-object v17, LX/0Atb;->GROUP_CHAT:LX/0Atb;

    goto :goto_22

    :cond_33
    move-object v2, v14

    goto :goto_21

    :cond_34
    sget-object v13, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v14, LX/0ArL;->STORY:LX/0ArL;

    new-instance v20, LX/1C85;

    invoke-direct/range {v20 .. v20}, LX/1C85;-><init>()V

    move/from16 v18, v29

    move/from16 v19, v29

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v20}, LX/0AuL;->LIZJ(LX/0ArL;Ljava/util/List;Ljava/util/List;LX/0Atb;ZZLkotlin/jvm/functions/Function1;)V

    if-nez v11, :cond_36

    const/4 v4, 0x1

    :goto_25
    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJLIIIJL()LX/0EX6;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v8, v1, v4}, LX/0EX6;->LIZ(LX/0I93;Ljava/util/List;Z)V

    :cond_35
    invoke-virtual {v3}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0IQ3;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v2

    sget-object v1, LX/0I9q;->LIZ:LX/0I9q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v4}, LX/0I9q;->LJI(LX/0I93;Ljava/util/List;Z)V

    return-object v2

    :cond_36
    const/4 v4, 0x0

    goto :goto_25

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
