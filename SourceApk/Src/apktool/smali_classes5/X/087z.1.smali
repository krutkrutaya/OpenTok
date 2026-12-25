.class public final LX/087z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/0880;

.field public LIZIZ:LX/0L9G;

.field public final LIZJ:LX/03SV;

.field public LIZLLL:LX/03CW;

.field public LJ:LX/0Hk7;

.field public LJFF:LX/040a;

.field public LJI:LX/0XRo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0XRo<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

.field public volatile LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/item/StoryCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0880;

    invoke-direct {v0}, LX/0880;-><init>()V

    iput-object v0, p0, LX/087z;->LIZ:LX/0880;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/087z;->LIZJ:LX/03SV;

    return-void
.end method

.method public static LJ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightStoryDataCenter"

    const-string v0, "current uid is invalid"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(IIIZJ)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "is_success"

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cost_ms"

    invoke-virtual {v2, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_inbox_skylight_disk_cache_size"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "story_cnt"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "live_cnt"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "inbox_cache_save"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/087z;->LJFF:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/087z;->LJFF:LX/040a;

    iget-object v0, p0, LX/087z;->LJI:LX/0XRo;

    iput-object v3, p0, LX/087z;->LJI:LX/0XRo;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/087z;->LIZJ:LX/03SV;

    new-instance v1, LX/0XRf;

    invoke-direct {v1, v0, v3}, LX/0XRf;-><init>(LX/0XRo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    invoke-virtual {p0}, LX/087z;->LIZ()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    iget-object v2, p0, LX/087z;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v0

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v4, p0, LX/087z;->LIZIZ:LX/0L9G;

    iget-object v0, p0, LX/087z;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "inbox_skylight_story_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "cache_key_inbox_list_data"

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const-string v0, "cache_key_inbox_list_extra_data"

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iput-wide v1, p0, LX/087z;->LJIIJ:J

    sget-object v3, LX/0Hl2;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0Hl2;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    iget-object v3, p0, LX/087z;->LJ:LX/0Hk7;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Hk7;->LJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v3, LX/0Hk7;->LJ:LX/040a;

    iget-object v0, v3, LX/0Hk7;->LJFF:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    iput-object v4, v3, LX/0Hk7;->LJFF:LX/03CW;

    iput-wide v1, v3, LX/0Hk7;->LIZLLL:J

    :cond_5
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v14, LX/03FC;

    new-instance v0, Ljava/io/StringReader;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v0}, LX/03FC;-><init>(Ljava/io/Reader;)V

    const/4 v13, 0x1

    iput-boolean v13, v14, LX/03FC;->LLJJIJI:Z

    invoke-virtual {v14}, LX/03FC;->LIZ()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v11

    const-class v0, LX/0JZb;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v10

    :goto_0
    invoke-virtual {v14}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, LX/03FC;->LIZIZ()V

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v14}, LX/03FC;->LJJIIZ()Z

    move-result v0

    const-string v5, "live"

    const-string/jumbo v6, "story"

    if-eqz v0, :cond_e

    invoke-virtual {v14}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, 0x368f3a

    if-eq v7, v0, :cond_c

    const v0, 0x547b4a1f

    const-string v4, "SkylightStoryDataCenter"

    if-eq v7, v0, :cond_8

    const v0, 0x65ee65a8

    if-ne v7, v0, :cond_d

    const-string/jumbo v0, "storyItem"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v11, v14}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxViewedInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_5
    check-cast v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "deserialize storyItem error"

    invoke-static {v4, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    check-cast v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    goto/16 :goto_1

    :cond_8
    const-string v0, "liveItem"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_b

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_1
    invoke-virtual {v10, v14}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZb;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "deserialize liveItem error"

    invoke-static {v4, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0JZb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JZb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->setCache(Z)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v14}, LX/03FC;->LJLLLL()V

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v14}, LX/03FC;->LJLLLL()V

    goto/16 :goto_1

    :cond_e
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_10

    sget-object v0, LX/0JMs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;->enable:Z

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0JMv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eq v8, v0, :cond_f

    iget v15, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->priority:I

    iget-boolean v7, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe:Z

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v5, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteFromLocalCache:Z

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-boolean v3, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->concernUserAvatarChanged:Z

    iget v2, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->dataFrom:I

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->receiveTime:J

    move-object/from16 v19, v8

    move/from16 v20, v15

    move/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move-wide/from16 v27, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->copy(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    move-result-object v9

    :cond_f
    invoke-virtual {v9, v13}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->setDataFrom(I)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    invoke-virtual {v14}, LX/03FC;->LJII()V

    goto/16 :goto_0

    :cond_11
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p2, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v14}, LX/03FC;->LJI()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deserialize cache cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms with method "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stream"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/087z;->LIZJ:LX/03SV;

    new-instance v2, LX/0Jju;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v0, v1}, LX/0Jju;-><init>(JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v12
.end method

.method public final LIZLLL()Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "existValidCache, cacheData is null: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->uid:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "existValidCache, ownerChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0HLu;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0HLu;

    iget v2, v5, LX/0HLu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HLu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0HLu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0HLu;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/087z;->LJI:LX/0XRo;

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightStoryDataCenter"

    const-string v0, "initDiskCachedData: layered miss, fallback to legacy keva"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/087z;->LJIIIZ()V

    iget-object v0, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v3, p0, LX/087z;->LIZJ:LX/03SV;

    new-instance v2, LX/0JUS;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0JUS;-><init>(ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/07TP;->LIZJ()Z

    move-result v1

    const-string v0, "InboxSkylightStoryDataCenter#initDiskCachedData"

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    iput v2, v5, LX/0HLu;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/087z;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v0, v4}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/087z;->LJIIIZ()V

    goto :goto_1

    :cond_5
    new-instance v5, LX/0HLu;

    invoke-direct {v5, p0, p1}, LX/0HLu;-><init>(LX/087z;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0IrG;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0IrG;

    iget v2, v7, LX/0IrG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0IrG;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/0IrG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0IrG;->LLJJIJIL:I

    const-string v5, "SkylightStoryDataCenter"

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v8, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/0IrG;

    invoke-direct {v7, p0, p1}, LX/0IrG;-><init>(LX/087z;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LJI()LX/0Iuj;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0Iuj;->LIZIZ(I)LX/0IvN;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayeredDiskCache: layeredDiskCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->pagedReadPageCount:I

    if-lez v0, :cond_2

    iput-wide v1, v7, LX/0IrG;->LL:J

    iput v4, v7, LX/0IrG;->LLJJIJIL:I

    invoke-virtual {p0, v3, v0, v7}, LX/087z;->LJIIIIZZ(LX/0IvN;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    iput-wide v1, v7, LX/0IrG;->LL:J

    iput v8, v7, LX/0IrG;->LLJJIJIL:I

    invoke-virtual {p0, v3, v7}, LX/087z;->LJII(LX/0IvN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v1, v7, LX/0IrG;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "initLayeredDiskCache: cost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/0IvN;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IvN;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Is4;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Is4;

    iget v2, v6, LX/0Is4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Is4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0Is4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, LX/0Is4;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Is4;

    invoke-direct {v6, p0, p2}, LX/0Is4;-><init>(LX/087z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    :try_start_0
    iput v3, v6, LX/0Is4;->LLJJIJIIJIL:I

    invoke-interface {p1, v6}, LX/0IvN;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_3
    move-object v5, v4

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0IxM;

    :goto_2
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightStoryDataCenter"

    const-string v0, "initLayeredDiskCache: read disk cache error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, LX/0IxM;

    if-eqz v4, :cond_7

    new-instance v5, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    iget-object v6, v4, LX/0IxM;->LIZIZ:Ljava/util/List;

    new-instance v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    iget-object v2, v4, LX/0IxM;->LIZ:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->updateAt:J

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)V

    iput-object v5, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/087z;->LIZIZ(Z)V

    goto :goto_4
.end method

.method public final LJIIIIZZ(LX/0IvN;ILX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IvN;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v10, p2

    instance-of v0, v3, LX/0XRh;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0XRh;

    iget v2, v6, LX/0XRh;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0XRh;->LLJJJ:I

    :goto_0
    iget-object v9, v6, LX/0XRh;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0XRh;->LLJJJ:I

    const/4 v4, 0x4

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x1

    const/4 v2, 0x0

    const-string v8, "SkylightStoryDataCenter"

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v1, :cond_e

    if-ne v0, v4, :cond_1

    goto/16 :goto_c

    :cond_0
    new-instance v6, LX/0XRh;

    invoke-direct {v6, p0, v3}, LX/0XRh;-><init>(LX/087z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, LX/0XRh;->LLJJIJI:LX/0XRo;

    goto/16 :goto_4

    :cond_3
    iget v10, v6, LX/0XRh;->LL:I

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "initLayeredDiskCachePaged: pageCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_5

    :try_start_0
    iput v10, v6, LX/0XRh;->LL:I

    iput v12, v6, LX/0XRh;->LLJJJ:I

    invoke-interface {v0, v6}, LX/0IvN;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    return-object v5

    :cond_5
    move-object v9, v2

    goto :goto_2

    :goto_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0XRo;

    :goto_2
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "initLayeredDiskCachePaged: openPagedRead error"

    invoke-static {v8, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v9, v2

    :cond_8
    check-cast v9, LX/0XRo;

    if-nez v9, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "initLayeredDiskCachePaged: handle is null, abort"

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v14}, LX/087z;->LIZIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iput-object v9, p0, LX/087z;->LJI:LX/0XRo;

    sget v0, LX/03Sb;->LIZ:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "initLayeredDiskCachePaged: totalCount="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0XRo;->LIZIZ()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iput-object v9, v6, LX/0XRh;->LLJJIJI:LX/0XRo;

    iput v7, v6, LX/0XRh;->LLJJJ:I

    invoke-interface {v9, v14, v10, v6}, LX/0XRo;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_a
    move-object v3, v9

    move-object v9, v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v9, v3

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v9

    goto :goto_8

    :goto_7
    move-object v7, v9

    :goto_8
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "initLayeredDiskCachePaged: readChunk(0) error"

    invoke-static {v8, v0, v9}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v2

    :cond_c
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_10

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "initLayeredDiskCachePaged: firstChunk is empty, abort"

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    const/4 v0, 0x1

    goto :goto_9

    :goto_a
    :try_start_3
    iput-object v2, v6, LX/0XRh;->LLJJIJI:LX/0XRo;

    iput v1, v6, LX/0XRh;->LLJJJ:I

    invoke-interface {v3, v6}, LX/0XRo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iput-object v2, p0, LX/087z;->LJI:LX/0XRo;

    invoke-virtual {p0, v14}, LX/087z;->LIZIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v11, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-interface {v3}, LX/0XRo;->getMeta()Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->updateAt:J

    invoke-interface {v3}, LX/0XRo;->getMeta()Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    move-result-object v9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    invoke-direct {v11, v0, v1, v9, v12}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, LX/0XRo;->LIZIZ()I

    move-result v0

    if-lt v1, v0, :cond_11

    const/4 v14, 0x1

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initLayeredDiskCachePaged: firstChunk.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstChunkLast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x0

    move v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)V

    iput-object v8, p0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    if-eqz v14, :cond_13

    :try_start_4
    iput-object v2, v6, LX/0XRh;->LLJJIJI:LX/0XRo;

    iput v4, v6, LX/0XRh;->LLJJJ:I

    invoke-interface {v3, v6}, LX/0XRo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :goto_c
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iput-object v2, p0, LX/087z;->LJI:LX/0XRo;

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 17

    const-string v14, ""

    const-string v0, "inbox_skylight_story_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v13

    :try_start_0
    const-string v0, "cache_key_inbox_list_extra_data"

    invoke-virtual {v13, v0, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v12, "OTHER"

    const-string v3, "SkylightStoryDataCenter"

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hl2;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "read extra data error"

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v8, v11

    :cond_1
    check-cast v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    if-nez v8, :cond_4

    sget-object v1, LX/0Hl2;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    const-string v0, "EMPTY"

    invoke-virtual {v1, v14, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_2

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_4
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->uid:Ljava/lang/String;

    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v5, p0

    if-nez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "cache owner is not match"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/087z;->LIZIZ(Z)V

    return-void

    :cond_5
    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    sget-object v0, LX/0IY3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->cacheExpireTime:J

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v6, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const-wide/16 v15, 0x0

    cmp-long v0, v15, v9

    const/4 v4, 0x0

    if-gtz v0, :cond_c

    cmp-long v0, v9, v6

    if-gtz v0, :cond_c

    :try_start_1
    const-string v0, "cache_key_inbox_list_data"

    invoke-virtual {v13, v0, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0Hl2;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "read list data error"

    invoke-static {v3, v0, v6}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v11, v7

    :cond_7
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    return-void

    :cond_8
    iget-object v0, v5, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v0}, LX/0880;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    cmp-long v0, v15, v9

    if-gtz v0, :cond_9

    const-wide/32 v6, 0xdbba1

    cmp-long v0, v9, v6

    if-gez v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v5, v11, v4}, LX/087z;->LIZJ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0Hl2;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v6, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    const/4 v4, 0x1

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->uid:Ljava/lang/String;

    invoke-virtual {v8, v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->copy(JLjava/lang/String;I)Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v9

    const/4 v8, 0x0

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)V

    iput-object v6, v5, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v5, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    check-cast v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0Hl2;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "DESERIALIZATION_FAIL"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "initLocalCachedData error"

    invoke-static {v3, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "api finished, abort cache"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v1, LX/0Hl2;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "EXPIRE"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "cache is not fresh"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/087z;->LIZIZ(Z)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/Map;Z)V
    .locals 6

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v4, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v5, "1"

    const-string v3, "0"

    if-eqz p2, :cond_1

    move-object v2, v5

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "status"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IHA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    const-string v0, "in_strategy"

    invoke-virtual {v4, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/087z;->LJIIJJI:J

    sub-long/2addr v2, v0

    const-string v0, "latency_ms"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_skylight_mixed_preload_request_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIIL(Ljava/util/List;)Ljava/lang/String;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v19, Ljava/io/StringWriter;

    invoke-direct/range {v19 .. v19}, Ljava/io/StringWriter;-><init>()V

    new-instance v5, LX/03qO;

    move-object/from16 v0, v19

    invoke-direct {v5, v0}, LX/03qO;-><init>(Ljava/io/Writer;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03qO;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/03qO;->LLJJJJLIIL:Z

    invoke-virtual {v5}, LX/03qO;->LIZIZ()V

    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableLiveDiskCache:Z

    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableStoryDiskCache:Z

    if-eqz v10, :cond_d

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v9

    :goto_0
    if-eqz v11, :cond_c

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, LX/0JZb;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v8

    :goto_1
    new-instance v6, LX/0W3z;

    invoke-direct {v6, v5}, LX/0W3z;-><init>(LX/03qO;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;

    if-eqz v10, :cond_b

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->type:Ljava/lang/String;

    const-string/jumbo v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->storyItem:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :goto_5
    iget-object v13, v15, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentIndex:Ljava/lang/Integer;

    iget v0, v15, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->dispatchCode:I

    invoke-virtual {v15, v13, v14, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v42

    :goto_6
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxViewedInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxViewedInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :goto_7
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentIndex:Ljava/lang/Integer;

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->dispatchCode:I

    invoke-virtual {v14, v1, v13, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v45

    :goto_8
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->totalCount:J

    move-wide/from16 v24, v0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->currentPosition:J

    move-wide/from16 v27, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->allViewed:Z

    move/from16 v26, v0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->minCursor:J

    move-wide/from16 v29, v0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->maxCursor:J

    move-wide/from16 v33, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->hasMoreAfter:Z

    move/from16 v31, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->hasMoreBefore:Z

    move/from16 v32, v0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->lastStoryCreatedAt:J

    move-wide/from16 v40, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isPostStyle:Z

    move/from16 v35, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->metaDataList:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->userFilterStoryInfo:Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    move-object/from16 v37, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isStoryGuideCard:Z

    move/from16 v38, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->highlightSkylightUser:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    move-object/from16 v39, v0

    iget-wide v14, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->originTotalCount:J

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->fakeSelfStoryCollection:Z

    move/from16 v43, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->fakeAwemeShell:Z

    move/from16 v44, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->firstUnViewedStoryIdx:I

    move/from16 v46, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->shouldStartFromUnViewedStoryIdx:Z

    move/from16 v47, v0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->totalVV:J

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->unReadStoryAids:Ljava/util/List;

    move-object/from16 v50, v13

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->unviewedBlinks:Ljava/util/List;

    move-object/from16 v51, v13

    iget-boolean v13, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isFromRemote:Z

    move v13, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    move/from16 v26, v26

    move-wide/from16 v27, v29

    move-wide/from16 v29, v33

    move/from16 v31, v31

    move/from16 v32, v32

    move-wide/from16 v33, v40

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v38

    move-object/from16 v39, v39

    move-wide/from16 v40, v14

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v46, v46

    move/from16 v47, v47

    move-wide/from16 v48, v0

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move/from16 v52, v13

    invoke-virtual/range {v20 .. v52}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->copy(Ljava/util/List;JJZJJZZJZLjava/util/List;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;ZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;JLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;IZJLjava/util/List;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    :goto_9
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_a

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_5
    const/16 v45, 0x0

    goto/16 :goto_8

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_7
    const/16 v42, 0x0

    goto/16 :goto_6

    :cond_8
    iget v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->priority:I

    move/from16 v22, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe:Z

    move/from16 v23, v0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v14, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteFromLocalCache:Z

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-boolean v7, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->concernUserAvatarChanged:Z

    iget v3, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->dataFrom:I

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->receiveTime:J

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v7

    move/from16 v28, v3

    move-wide/from16 v29, v0

    invoke-virtual/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->copy(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->type:Ljava/lang/String;

    new-instance v0, LX/0W3y;

    invoke-direct {v0, v5, v9, v2}, LX/0W3y;-><init>(LX/03qO;Lcom/google/gson/TypeAdapter;Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    invoke-virtual {v6, v1, v0}, LX/0W3z;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightStoryDataCenter"

    const-string/jumbo v0, "skip story item because of no story"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    if-eqz v11, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->type:Ljava/lang/String;

    const-string v0, "live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->liveItem:LX/0JZb;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->type:Ljava/lang/String;

    new-instance v0, LX/0W40;

    invoke-direct {v0, v5, v8, v2}, LX/0W40;-><init>(LX/03qO;Lcom/google/gson/TypeAdapter;LX/0JZb;)V

    invoke-virtual {v6, v1, v0}, LX/0W3z;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, LX/03qO;->LJI()LX/03qO;

    invoke-virtual {v5}, LX/03qO;->flush()V

    invoke-virtual/range {v19 .. v19}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "serialize cache cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms with method "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stream"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/087z;->LIZJ:LX/03SV;

    new-instance v2, LX/0XRi;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v0, v1}, LX/0XRi;-><init>(JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v6
.end method

.method public final LJIILIIL()V
    .locals 9

    move-object v5, p0

    iget-object v4, v5, LX/087z;->LJI:LX/0XRo;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v5, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk()Z

    move-result v0

    const-string v2, "SkylightStoryDataCenter"

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "startRemainingPagedRead: already last chunk, skip"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->pagedReadPageCount:I

    if-gtz v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startRemainingPagedRead: startOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0XRo;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/087z;->LIZJ:LX/03SV;

    new-instance v2, LX/0XRk;

    invoke-direct/range {v2 .. v8}, LX/0XRk;-><init>(Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;LX/0XRo;LX/087z;Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/087z;->LJFF:LX/040a;

    return-void

    :cond_3
    return-void
.end method
