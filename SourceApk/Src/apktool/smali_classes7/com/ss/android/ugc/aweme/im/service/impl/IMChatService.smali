.class public final Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;


# static fields
.field public static final LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

.field public static final synthetic LIZLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZIZ:LX/12tY;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    const-string/jumbo v1, "userScopedGiphyResultCache"

    const-string v0, "getUserScopedGiphyResultCache()Lcom/ss/android/ugc/aweme/im/sticker/api/cache/TypingRecommendationStickerCache;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    const-string/jumbo v1, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZLLL:[LX/02zm;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    new-instance v0, LX/0CpC;

    invoke-direct {v0}, LX/0CpC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJ:LX/02zH;

    new-instance v0, LX/0CpE;

    invoke-direct {v0}, LX/0CpE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJFF:LX/02zH;

    const-string v3, "outer_spark"

    const-string v2, "outer_unlock_streak"

    const-string v1, "outer_streak_restore"

    const-string v0, "outer_streak_countdown_reminder"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1IvL;LX/1IvO;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_5

    sget-object v1, LX/1IvN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 p0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-eq v1, p0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v0, "recommend_panel"

    return-object v0

    :cond_0
    const-string v0, "quick_reply"

    return-object v0

    :cond_1
    sget-object v1, LX/1IvN;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    if-ne v1, p0, :cond_2

    const-string/jumbo v0, "story_float_avatar"

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const-string/jumbo v0, "story_float_emoji"

    return-object v0

    :cond_4
    const-string/jumbo v0, "story_message_input_box"

    return-object v0

    :cond_5
    const-string v0, "quick_reply_cell"

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Xlv;Ljava/lang/String;)LX/0UJ7;
    .locals 2

    invoke-static {p0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UJ7;->STORY:LX/0UJ7;

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    sget-object v1, LX/1IvN;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0UJ5;->MUF_POST:LX/0UJ5;

    invoke-virtual {v0}, LX/0UJ5;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0UJ7;->POST:LX/0UJ7;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0QJh;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UJ7;->REPOST:LX/0UJ7;

    return-object v0

    :cond_3
    sget-object v0, LX/0UJ7;->POST:LX/0UJ7;

    return-object v0
.end method

.method public static LIZJ(LX/1IvL;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Xlv;)LX/0UJ5;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/0UJ5;->SHARE_LINK:LX/0UJ5;

    return-object v0

    :cond_0
    invoke-static {}, LX/0UJ5;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UJ5;

    invoke-virtual {v0}, LX/0UJ5;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0UJ5;

    if-eqz v1, :cond_3

    sget-object v0, LX/0UJ5;->UNKNOWN:LX/0UJ5;

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Xlv;->UGC_POST:LX/0Xlv;

    if-ne p4, v0, :cond_4

    sget-object v0, LX/0UJ5;->UGC_CREATOR_POST:LX/0UJ5;

    return-object v0

    :cond_4
    sget-object v0, LX/0Xlv;->SMB_POST:LX/0Xlv;

    if-ne p4, v0, :cond_5

    sget-object v0, LX/0UJ5;->SMB_POST:LX/0UJ5;

    return-object v0

    :cond_5
    sget-object v0, LX/1IvL;->TYPE_MAIN_FEED_MUF_ENTRANCE:LX/1IvL;

    if-ne p0, v0, :cond_c

    invoke-static {p2}, LX/0QJh;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {p0, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteInfo()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->userReposted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0UJ5;->MUF_POST:LX/0UJ5;

    return-object v0

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {p0, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteInfo()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->userReposted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0UJ5;->REPOST_SINGLE:LX/0UJ5;

    return-object v0

    :cond_9
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {p0, v2}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteInfo()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->userReposted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0UJ5;->REPOST_SINGLE:LX/0UJ5;

    return-object v0

    :cond_b
    sget-object v0, LX/0UJ5;->REPOST_MULTIPLE:LX/0UJ5;

    return-object v0

    :cond_c
    sget-object v0, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    return-object v0
.end method

.method public static final LIZLLL(LX/1Iud;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/1IvO;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Iud;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;",
            "LX/1IvO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v1, "placeholder_type"

    iget-object v0, p0, LX/1Iud;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->needFixStoryEnterPosition:Z

    if-ne v0, v1, :cond_8

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->storyFrom:Ljava/lang/String;

    invoke-static {v2, p1, v0}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "enter_position"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, LX/1IvO;->isQuickReply()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "emoji"

    :goto_1
    const-string v0, "dm_reply_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "story"

    :goto_2
    const-string/jumbo v0, "story_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "author_id"

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0MTr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v1, "share_to_story_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p2}, LX/0ANz;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_style_version"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_3
    const-string v0, "is_close_friends"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "is_from_push"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "push_type"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "push_id"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "0"

    goto :goto_3

    :cond_6
    const-string v1, "post"

    goto/16 :goto_2

    :cond_7
    const-string/jumbo v1, "text"

    goto/16 :goto_1

    :cond_8
    const-string v1, "message_tab"

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/1Iud;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IvO;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Iud;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1IvO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "placeholder_type"

    iget-object v0, p0, LX/1Iud;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/1IvO;->isQuickReply()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "emoji"

    :goto_0
    const-string v0, "dm_reply_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "post"

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "text"

    goto :goto_0
.end method

.method public static LJJIJLIJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "story_msg_text"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJ(LX/02LM;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJ(LX/02LM;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    new-instance v0, LX/0Yfq;

    invoke-direct {v0}, LX/0Yfq;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FSo;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 35

    new-instance v25, LX/1Iud;

    invoke-direct/range {v25 .. v25}, LX/1Iud;-><init>()V

    move-object/from16 v29, p3

    invoke-static/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v6, v9

    :cond_0
    sget-object v0, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v15

    sget-object v1, LX/1IvL;->TYPE_FEED_AIRPLANE_ICON:LX/1IvL;

    move-object/from16 v0, p9

    move-object/from16 v3, p5

    if-ne v3, v1, :cond_9

    if-nez v0, :cond_9

    sget-object v1, LX/1Irk;->HOMEPAGE_HOT:LX/1Irk;

    if-eq v15, v1, :cond_9

    sget-object v1, LX/1Irk;->UNKNOWN:LX/1Irk;

    if-eq v15, v1, :cond_9

    new-instance v23, LX/0NJG;

    const/4 v8, 0x2

    invoke-static/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v14, 0x12

    move-object/from16 v7, v23

    move-object/from16 v10, v29

    move-object v12, v9

    invoke-direct/range {v7 .. v14}, LX/0NJG;-><init>(ILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;I)V

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ:LX/1Iuy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Iuy;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v21, ""

    if-eqz v0, :cond_5

    new-instance v5, LX/1Iuo;

    invoke-direct {v5, v0}, LX/1Iuo;-><init>(Ljava/lang/String;)V

    :goto_2
    const-string v7, "private"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v29 .. v29}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v16, LX/1Ium;->CLICK_STORY_BOTTOM_INPUT_BOX:LX/1Ium;

    :goto_3
    invoke-static/range {v29 .. v29}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v17, LX/0UJ7;->STORY:LX/0UJ7;

    :goto_4
    sget-object v18, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v19, LX/1IvH;->MESSAGE_BTN:LX/1IvH;

    sget-object v20, LX/1Ix4;->PRIVATE:LX/1Ix4;

    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object/from16 v21, v2

    :cond_1
    move-object/from16 v2, p10

    invoke-static {v2, v0}, LX/0a4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0a4N;

    move-result-object v24

    const v26, 0xc03f0

    new-instance v4, LX/1IxJ;

    move-object/from16 v8, p8

    move-object v11, v9

    move v12, v10

    move v13, v10

    move-object/from16 v22, v9

    invoke-direct/range {v4 .. v26}, LX/1IxJ;-><init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V

    new-instance v0, LX/1Iw0;

    move-object/from16 v34, p11

    move-object/from16 v28, p6

    move-object/from16 v30, p1

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v31, v6

    move-object/from16 v33, v25

    invoke-direct/range {v26 .. v34}, LX/1Iw0;-><init>(LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1Iud;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p7

    move-object/from16 v3, p2

    invoke-interface {v1, v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1IxJ;LX/0AJZ;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    :cond_2
    return-void

    :cond_3
    sget-object v17, LX/0UJ7;->POST:LX/0UJ7;

    goto :goto_4

    :cond_4
    sget-object v16, LX/1Ium;->CLICK_VIDEO_BOTTOM_INPUT_BOX:LX/1Ium;

    goto :goto_3

    :cond_5
    new-instance v5, LX/1Iup;

    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_6
    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v2, v21

    :cond_8
    invoke-direct {v5, v2}, LX/1Iup;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object/from16 v23, v9

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v0, "message"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    instance-of v0, v7, LX/0Eoa;

    if-eqz v0, :cond_5

    check-cast v7, LX/0Eoa;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v12

    move-object/from16 v5, p2

    if-eqz v12, :cond_1

    new-instance v6, LX/0vKr;

    const-string v8, "button"

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v7, v7

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0vKr;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "11"

    const/16 v17, 0x1

    move-object/from16 v14, p1

    move-object/from16 v16, v7

    move-object v13, v6

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ(LX/0vKx;Landroid/app/Activity;Ljava/lang/String;LX/0Eoa;Z)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZ:LX/0vCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCS;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "button"

    const/4 v9, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;LX/09tD;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v6, "stranger"

    goto :goto_0

    :cond_4
    const-string v6, "private"

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Z)V
    .locals 15

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJII()V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getNoEnterChatEvent()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isTCM()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/09q7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "-1"

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getChatType()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_6

    sget-object v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff4

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    invoke-static/range {v8 .. v14}, LX/0LGW;->LIZ(Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;LX/0I0E;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    :cond_5
    return-void

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    const/4 v9, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImVideoService()LX/0BRh;

    move-result-object v0

    invoke-interface {v0}, LX/0BRh;->getFromGroupId()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0vNT;

    invoke-direct {v11, v3}, LX/0vNT;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/01f2;

    invoke-direct {v5}, LX/01f2;-><init>()V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v2, LX/0urr;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/0urr;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/util/Map;LX/0Bqm;LX/0I0D;LX/09tD;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, v12, v12, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJJI(Landroidx/fragment/app/Fragment;)V
    .locals 31

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->Companion:LX/0KuQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v6, v3

    :goto_0
    new-instance v1, LX/0KuS;

    invoke-direct {v1, v5}, LX/0KuS;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0KuS;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getJumpedFromInviteId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getGroupInviteUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_1
    return-void

    :cond_2
    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "enter_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "message_cnt"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "notice_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "im_group_invite_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "conv_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    :goto_1
    const-string v2, "msg_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    const-string v4, "is_mem"

    const-string v1, "0"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_14

    const-string v4, "is_member_request"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_14

    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "chat_type"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v4, "preview"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_12

    const-string v4, "message_preview_enabled"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v4, "content"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    const-string v4, "reply_to_message_content"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_4
    :goto_6
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    const-string v2, "reply_to_message_server_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :cond_6
    :goto_7
    const-string v2, "msg_type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    if-nez v20, :cond_8

    :cond_7
    const-string v2, "reply_to_message_type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    :cond_8
    :goto_8
    const-string v2, "from"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    if-nez v21, :cond_a

    :cond_9
    const-string v2, "reply_to_message_from_uid"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :cond_a
    :goto_9
    const-string/jumbo v2, "route_from"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v2, "route_to"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "gd_label"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v2, "open_panel_type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v2, "showKeyboardByDefault"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v1, "key_group_invite_url"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v2, v1

    :cond_b
    const-string/jumbo v1, "source_btm_token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "landing_tab_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v1, "scroll_to_msg_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :goto_b
    new-instance v6, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;

    move-object/from16 v27, v2

    invoke-direct/range {v6 .. v30}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v30, v3

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    move-object/from16 v21, v3

    goto :goto_9

    :cond_f
    move-object/from16 v20, v3

    goto/16 :goto_8

    :cond_10
    move-object/from16 v19, v3

    goto/16 :goto_7

    :cond_11
    move-object/from16 v18, v3

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_3

    :cond_15
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_16
    const-string v1, "conversation_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_17
    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EvK;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0utN;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getJumpedFromInviteId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;->getGroupInviteUrl()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-interface {v2, v1, v0, v3}, LX/0utN;->LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    move-object v0, v3

    goto :goto_c
.end method

.method public final LJIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Lkotlin/jvm/functions/Function1;LX/0AJZ;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AJZ;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v27, p6

    if-eqz v27, :cond_0

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v28

    const-string/jumbo v0, "shared_feed_like_history"

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v35, 0xc

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ:LX/1Iuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Iuy;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1IxJ;

    new-instance v5, LX/1Iup;

    move-object/from16 v3, p3

    invoke-direct {v5, v3}, LX/1Iup;-><init>(Ljava/lang/String;)V

    if-eqz v28, :cond_2

    const-string v7, "group"

    :goto_1
    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v1, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v15

    sget-object v16, LX/1Ium;->MESSAGE_CELL:LX/1Ium;

    sget-object v17, LX/0UJ7;->POST:LX/0UJ7;

    sget-object v18, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v19, LX/1IvH;->MESSAGE_CELL:LX/1IvH;

    if-eqz v28, :cond_1

    sget-object v20, LX/1Ix4;->GROUP:LX/1Ix4;

    :goto_2
    const v26, 0x7c03f8

    move-object v1, v4

    move-object/from16 v30, v6

    move-object/from16 v14, p5

    move-object v9, v8

    move-object v11, v8

    move v12, v10

    move v13, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-direct/range {v4 .. v26}, LX/1IxJ;-><init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V

    new-instance v4, LX/1Iw5;

    move-object/from16 v33, p11

    move-object/from16 v37, p7

    move-object/from16 v29, p1

    move-object/from16 v34, p12

    move-object/from16 v26, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v36, v14

    invoke-direct/range {v26 .. v37}, LX/1Iw5;-><init>(LX/0Eoa;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p8

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v1, v2, v4}, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1IxJ;LX/0AJZ;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    :cond_0
    return-void

    :cond_1
    sget-object v20, LX/1Ix4;->PRIVATE:LX/1Ix4;

    goto :goto_2

    :cond_2
    const-string v7, "private"

    goto :goto_1

    :cond_3
    const/16 v35, 0xb

    goto :goto_0
.end method

.method public final LJIILIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZLX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 39

    sget-object v20, LX/1IvH;->LIKE_VIDEO:LX/1IvH;

    invoke-virtual/range {v20 .. v20}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v20, LX/1IvH;->VIDEO_PLAY_FINISH:LX/1IvH;

    invoke-virtual/range {v20 .. v20}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v20, LX/1IvH;->AUTO:LX/1IvH;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ:LX/1Iuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Iuy;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, LX/1IxJ;

    new-instance v6, LX/1Iup;

    invoke-static/range {p4 .. p4}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-direct {v6, v2}, LX/1Iup;-><init>(Ljava/lang/String;)V

    move-object/from16 v28, p3

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v8, "group"

    :goto_0
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, p6

    invoke-static/range {v30 .. v30}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v16

    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v17, LX/1Ium;->CLICK_STORY_BOTTOM_INPUT_BOX:LX/1Ium;

    :goto_1
    invoke-static {v2, v9, v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Xlv;Ljava/lang/String;)LX/0UJ7;

    move-result-object v18

    move-object/from16 v4, p16

    move-object/from16 v3, p11

    invoke-static {v3, v11, v2, v4, v9}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ(LX/1IvL;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Xlv;)LX/0UJ5;

    move-result-object v19

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v21, LX/1Ix4;->GROUP:LX/1Ix4;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v0, v4

    :cond_2
    const v27, 0x7c03f8

    move-object v10, v9

    move-object v12, v9

    move v13, v11

    move v14, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-direct/range {v5 .. v27}, LX/1IxJ;-><init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V

    new-instance v0, LX/1Iw6;

    move/from16 v37, p17

    move-object/from16 v35, p14

    move/from16 v32, p10

    move-object/from16 v36, p9

    move-object/from16 v38, p8

    move-object/from16 v34, p7

    move-object/from16 v29, p1

    move-object/from16 v27, v0

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    invoke-direct/range {v27 .. v38}, LX/1Iw6;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/1IvL;Ljava/lang/String;Ljava/lang/String;LX/1Iv8;ZLkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p13

    move-object/from16 v3, p2

    invoke-interface {v1, v3, v5, v2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1IxJ;LX/0AJZ;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    :cond_3
    return-void

    :cond_4
    sget-object v21, LX/1Ix4;->PRIVATE:LX/1Ix4;

    goto :goto_2

    :cond_5
    sget-object v17, LX/1Ium;->CLICK_VIDEO_BOTTOM_INPUT_BOX:LX/1Ium;

    goto :goto_1

    :cond_6
    const-string v8, "private"

    goto :goto_0
.end method

.method public final LJIILJJIL(Lcom/bytedance/router/RouteIntent;)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;
    .locals 10

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "uid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catch_0
    :cond_0
    move-object v5, v9

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "cid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catch_1
    :cond_1
    move-object v1, v9

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "conversation_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catch_2
    :cond_2
    move-object v3, v9

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "1"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    const-string v0, "chat_type"

    invoke-static {v2, v0}, LX/06H0;->LJFF(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :catch_3
    :cond_3
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x3

    :goto_3
    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "im_local_db"

    invoke-virtual {v1, v5, v9, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_4
    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_4
    move-object v0, v9

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_6
    invoke-direct {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFake(Z)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setImUser(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    goto :goto_5

    :cond_6
    move-object v0, v9

    goto :goto_6

    :cond_7
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_7
    invoke-direct {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v0, v9

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :goto_8
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const-string v5, "previous_page"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setPreviousPage(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const-string v0, "inner_push_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInnerPushType(I)V

    const-string v0, "push_label"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setPushLabel(Ljava/lang/String;)V

    const-string v0, "entrance_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEntranceType(I)V

    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTrafficType(Ljava/lang/String;)V

    const-string v0, "aweim_prefer_push_in_panel_disable_expand"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_21

    const/4 v0, 0x1

    :goto_a
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatCanExpandFullScreen(Z)V

    const-string v0, "aweim_prefer_push_in_panel_percent_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatViewType(I)V

    const-string v0, "input_expand_full_screen"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatInputCanExpandFullScreen(Z)V

    const-string v0, "biz_event_tracking_extra"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setExtrasInfoMobParams(Ljava/lang/String;)V

    const-string v0, "biz_info_extra"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setBizInfoExtra(Ljava/lang/String;)V

    const-string/jumbo v0, "showKeyboardByDefault"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1e

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setShowKeyBoardByDefault(Z)V

    const-string v0, "full_screen_by_default"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1d

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setFullScreenByDefault(Z)V

    const-string v0, "inner_push_msg_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_f
    invoke-virtual {v2, v5, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMsgIdFromInAppPush(J)V

    const-string v0, "landing_tab_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLandingTabId()Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLandingTabId(Ljava/lang/String;)V

    const-string/jumbo v0, "scroll_to_msg_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_11
    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setScrollToMsgId(Ljava/lang/Long;)V

    const-string/jumbo v0, "source_btm_token"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSourceBtmToken(Ljava/lang/String;)V

    const-string v0, "aweim_prefer_push_in_panel"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_1b

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const-string v0, "disable_background_mask"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDisableBackGroundMaskForQuickChat(I)V

    const-string v0, "input_auto_filled_content"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInputAutoFillContent(Ljava/lang/String;)V

    const-string v0, "input_auto_filled_sync_ext"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInputAutoFilledSyncExt(Ljava/lang/String;)V

    const-string v0, "input_auto_filled_awe_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInputAutoFilledAweType(I)V

    const-string v0, "input_hint"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInputHint(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTCM(Z)V

    const-string v0, "forbid_sq_panel"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_18

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setForbidSugQuestionPanel(Z)V

    const-string v0, "disable_landing_message"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_17

    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDisableLandingMessage(Z)V

    const-string v0, "allow_preload_layout"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_16

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setAllowPreloadLayout(Z)V

    const-string v0, "disable_title_bar"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setShowTitleBar(Z)V

    :cond_12
    const-string/jumbo v0, "should_open_pet_panel"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_13

    const-string/jumbo v0, "streak_pet_panel"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDefaultOpenPanelType(Ljava/lang/String;)V

    const-string v0, "pet_panel_additional_params"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setPetPanelAdditionalParams(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    :cond_13
    const-string/jumbo v0, "suggest_reply_source"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    :cond_14
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSuggestReplySource(Ljava/lang/String;)V

    :catch_4
    :cond_15
    return-object v2

    :cond_16
    const/4 v0, 0x0

    goto :goto_15

    :cond_17
    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_1c
    const-wide/16 v5, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_23
    return-object v9
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Landroidx/fragment/app/Fragment;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v1, LX/0LoA;

    const-string v0, "chatroom_navigation"

    invoke-direct {v1, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_enter_chat_params"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "chat_room"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "quick_chat_sheet"

    goto :goto_0
.end method

.method public final LJIILLIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/block/IBlockSystemMsgManager;->LIZ:LX/0vcD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vcD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/block/IBlockSystemMsgManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p4}, Lcom/ss/android/ugc/aweme/im/common/block/IBlockSystemMsgManager;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZIZ:LX/12tY;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZIZ:LX/12tY;

    if-nez v0, :cond_2

    invoke-static {}, LX/03E5;->LLLLZLLLI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12tY;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZIZ:LX/12tY;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    :goto_0
    invoke-interface {v0, p3}, LX/12tY;->block(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    invoke-static {}, LX/0J8a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/im/core/api/service/IGlobalActionExecutor;->LJJJI:LX/0FI1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FI1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/service/IGlobalActionExecutor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/service/IGlobalActionExecutor;->LIZLLL()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;->LIZ:LX/0FWP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FWR;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    invoke-static {}, LX/0HLH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1CGH;->LIZ()V

    sget-object v1, LX/0FWR;->LIZIZ:LX/0FWS;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0FWS;->LJIIIIZZ(I)V

    :cond_1
    return-void
.end method

.method public final LJIJ(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ImK;)LX/1ImS;
    .locals 5

    const/4 v1, 0x0

    if-nez p4, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedQuickDMFragment;->_pnsPageId:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const v4, 0x7f0a39e4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v2, "quick_dm_fragment_tag"

    invoke-virtual {p2, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedQuickDMFragment;

    if-eqz v1, :cond_1

    :goto_0
    iput-object p5, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedQuickDMFragment;->LLJJL:LX/1Iv8;

    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedQuickDMFragment;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-object v1

    :cond_2
    if-nez v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :goto_1
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedQuickDMFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedQuickDMFragment;-><init>()V

    invoke-virtual {v1, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto :goto_0
.end method

.method public final LJIJI(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GN6;->LIZIZ:LX/0GN6;

    invoke-virtual {v0, p1}, LX/0GN6;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()V
    .locals 2

    sget-object v0, LX/1F5M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mi4;

    invoke-direct {v0, v1}, LX/0mi4;-><init>(LX/02LM;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI(Ljava/util/Map;LX/0YWU;)V
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CPF;->LJJIFFI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJLIJ(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p2, v5}, LX/0YWU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0mds;

    invoke-direct {v0, v5, p2}, LX/0mds;-><init>(Ljava/util/Map;LX/0YWU;)V

    invoke-interface {v1, v4, v0}, LX/0CPF;->LJJIL(Ljava/util/Map;LX/0CIU;)V

    :cond_3
    return-void
.end method

.method public final LJIL(Landroid/app/Activity;Landroid/net/Uri;)Z
    .locals 13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIIIZ(J)V

    :cond_0
    const-string v0, "conv_id"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_1
    const-string v0, "inbox_type"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    const-string v0, "msg_id"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v0, "conv_short_id"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    sget-object v3, LX/0tio;->LIZ:LX/0tio;

    invoke-static {v3}, LX/0G6t;->LIZ(LX/0G6s;)V

    invoke-virtual {v3}, LX/0tio;->getConfig()Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    invoke-virtual {v3}, LX/0tio;->getScene()LX/04UH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_2
    sget-boolean v0, LX/0IHi;->LIZJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0J1G;->LAUNCH_FROM_OUT_PUSH:LX/0J1G;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIJJLI(LX/0J1G;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleOuterPushHandleUri imsdk isLogin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0}, LX/0Bq9;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0J1G;->LAUNCH_FROM_OUT_PUSH:LX/0J1G;

    new-instance v6, LX/1ZI4;

    invoke-direct/range {v6 .. v12}, LX/1ZI4;-><init>(Ljava/lang/String;JJI)V

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0, v6}, LX/0Bq9;->LIZ(LX/0J1G;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_3
    const-string v0, "enter_method"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "outer_push"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return v5

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_7
    const-string v0, "chat_type"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    const-string v0, "conversation_id"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_3

    :cond_a
    return v4
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    invoke-static/range {p5 .. p5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v13, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    invoke-static/range {p2 .. p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    move-object/from16 v1, p4

    invoke-direct {v10, v1, v9, v9}, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xe

    move-object/from16 v7, p1

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;Lcom/ss/android/ugc/aweme/im/message/content/BaseUser;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;)V

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "thought_like_list_panel"

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p8

    :cond_1
    invoke-static {v9, v1, v9, v9, v9}, LX/0wEl;->LJFF(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wEq;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "enter_position"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v0, p10

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v5}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v1, v2}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    if-eqz p6, :cond_4

    const-string/jumbo v0, "thought_reaction"

    :goto_1
    invoke-interface {v1, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1}, LX/0vMy;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EvK;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0utN;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0utN;->LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z
    .locals 9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v3, LX/02LM;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const-string v0, "aweme://user/profile/"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return v8

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0LrH;->LIZ:LX/0LrH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LrH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    sget-object v7, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatbot/ChatBotFeature;->LIZ:LX/0M4X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0M4X;->LIZJ:LX/08CR;

    sget-object v5, LX/0M4X;->LIZIZ:[LX/02zm;

    aget-object v0, v5, v8

    invoke-virtual {v6, v7, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatbot/ChatBotFeature;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatbot/ChatBotFeature;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    if-eqz v3, :cond_4

    aget-object v0, v5, v8

    invoke-virtual {v6, v7, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatbot/ChatBotFeature;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatbot/ChatBotFeature;->LIZIZ(LX/02LM;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Please ensure that VP is not launched via this route; the error source is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return v8

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isNewGroupChat()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInviteeGroupStatus()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIIJ()V

    :cond_8
    const-string v1, "live"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJII()V

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isQuickChat()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/0G7O;->LIZ:LX/0G7O;

    invoke-virtual {v5}, LX/0G7O;->getConfig()Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    invoke-virtual {v5}, LX/0G7O;->getScene()LX/04UH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_a
    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v5

    iget-object v0, v5, LX/0HJa;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0HJa;->LJIIIIZZ:J

    iget-object v0, v5, LX/0HJa;->LIZLLL:LX/0HJo;

    invoke-interface {v0}, LX/0HJo;->start()V

    iget-object v0, v5, LX/0HJa;->LIZ:LX/0HJl;

    iget-boolean v0, v0, LX/0HJl;->LJI:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0HJa;->LJFF:LX/033M;

    new-instance v0, LX/0Lqu;

    invoke-direct {v0, v5, v4}, LX/0Lqu;-><init>(LX/0HJa;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LIZ:LX/0M5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M5n;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0LCx;

    invoke-direct {v0, v5, v7, v4}, LX/0LCx;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatFunnelAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatFunnelAnalytics;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatFunnelAnalytics;->LIZJ:Z

    if-eqz v0, :cond_d

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    const-string/jumbo v1, "stage"

    const-string/jumbo v0, "start"

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "im_enter_chat_funnel"

    invoke-interface {v7, v0, v5}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    invoke-static {p1}, LX/0Kyh;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    invoke-static {}, LX/0FjU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getChatType()I

    move-result v0

    if-eq v0, v6, :cond_e

    sget-object v1, LX/0LoJ;->LIZ:LX/0LoJ;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LoJ;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImContact()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_10
    :goto_3
    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0LCy;

    invoke-direct {v0, v5, v4}, LX/0LCy;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_12

    const-string v5, ""

    :cond_12
    invoke-interface {v1, v0, v5}, LX/0Pyf;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v5, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v5}, LX/03uH;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0N2b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    const-string v0, "outer_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0max;

    invoke-direct {v0, v4}, LX/0max;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_14
    :goto_4
    if-eqz v3, :cond_19

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isQuickChat()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "quick_chat_sheet"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIIL(Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZ:LX/0vXT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXT;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v3, p1, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_16
    return v2

    :cond_17
    const-string v0, "dm_chat_room"

    invoke-virtual {v5, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    goto :goto_4

    :cond_18
    move-object v5, v4

    goto :goto_3

    :cond_19
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "chat_room"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIIL(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Z

    return v2
.end method

.method public final LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V
    .locals 4

    if-eqz p3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZ:LX/0vXT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXT;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZ()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJI()LX/0KcA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0KcA;->LIZ(J)V

    const/4 v1, 0x1

    const-string v3, "message_cnt"

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v1, [I

    const/16 v0, 0x63

    aput v0, v1, v2

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v0

    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string v0, "need_clear_all_inbox_tab_count"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-string v0, "//chat/center"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Z
    .locals 28

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJJLJLI:LX/0Cjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cjp;->LIZ()Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LIZIZ()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "chat"

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterMethodForMob()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "enter_chat"

    :cond_2
    invoke-static {v3, v1, v0, v2, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_3
    return v14

    :cond_4
    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Kyb;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJZ()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getKeepEnterFrom()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "1"

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;

    const-string v0, "keep_enter_from"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v14}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Z)V

    const-string v6, "im_chat_room"

    invoke-static {v6}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isReportPage()Z

    move-result v7

    const/4 v0, 0x1

    const-string v1, "chatroom_navigation"

    const-string v3, "key_enter_chat_params"

    if-eqz v7, :cond_a

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v4, v6, LX/02LM;

    if-eqz v4, :cond_6

    move-object v2, v6

    check-cast v2, LX/02LM;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v5, v14}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setFullScreen(Z)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/SelectChatMsgRootFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/SelectChatMsgRootFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v3, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v7

    double-to-int v5, v3

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v14}, LX/0QwJ;-><init>(Z)V

    iget-object v3, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x30

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v3, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v14, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v4, v5, v5}, LX/0QwJ;->LIZJ(II)V

    iget-object v4, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    new-instance v3, LX/1IWW;

    invoke-direct {v3, v6}, LX/1IWW;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/SelectChatMsgRootFragment;)V

    iput-object v3, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v2, "report_page_sheet"

    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v2

    invoke-interface {v2}, LX/0Cdg;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v2, LX/0LoA;

    invoke-direct {v2, v1}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v14}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :cond_8
    return v0

    :cond_9
    const-string v3, "0"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getFinishTopChatroomPages()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v7

    invoke-static {v7}, LX/03BU;->LJJLIIIJLLLLLLLZ([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/04Oa;

    array-length v11, v12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_c

    aget-object v13, v12, v10

    invoke-virtual {v13}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;

    if-eqz v7, :cond_b

    if-eqz v8, :cond_c

    invoke-virtual {v13}, LX/04Oa;->LIZ()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_c
    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getThreadContext()LX/0urO;

    move-result-object v7

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    :goto_2
    if-eqz v8, :cond_d

    if-eqz v7, :cond_10

    invoke-static {v8}, LX/0hhb;->LIZ(LX/02LM;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_d
    move-object/from16 v19, v2

    :cond_e
    :goto_3
    const-string v8, "outer_push"

    if-eqz v19, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-class v4, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LJIIIIZZ()Z

    move-result v4

    if-ne v4, v0, :cond_14

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v4, v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    if-eqz v4, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_f
    instance-of v4, v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v4, :cond_14

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v3, LX/0Eqf;->SUCCESS:LX/0Eqf;

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v3, v2, v1}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    return v0

    :cond_10
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-class v11, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v7, :cond_11

    invoke-interface {v7, v8}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LJ(LX/02LM;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-class v11, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v15, 0xe

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LJII()Z

    move-result v7

    if-ne v7, v0, :cond_12

    goto/16 :goto_3

    :cond_11
    move-object v8, v2

    goto :goto_4

    :cond_12
    move-object/from16 v19, v2

    goto/16 :goto_3

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_14
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v3, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v20, LX/0mas;->LL:LX/0mas;

    const/16 v23, 0x44d

    new-instance v10, LX/0BoB;

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x7f

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v18}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v2, v14, v14}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v21, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v22

    move-object/from16 v27, v2

    invoke-static/range {v19 .. v27}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v2, LX/0LoA;

    invoke-direct {v2, v1}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v14}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    return v0

    :cond_15
    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/1Q7L;->LIZ(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-class v13, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v11, :cond_16

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;-><init>()V

    new-instance v7, LX/1MgW;

    invoke-direct {v7}, LX/1MgW;-><init>()V

    invoke-virtual {v10, v7}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    new-instance v7, LX/0dS6;

    invoke-direct {v7, v10}, LX/0dS6;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;)V

    invoke-interface {v11, v9, v7}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LJFF(Ljava/lang/Class;LX/0dS6;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v7, LX/1F5K;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_18

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v7, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    if-eqz v7, :cond_17

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    :goto_5
    instance-of v7, v8, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v7, :cond_18

    check-cast v8, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v3, LX/0Eqf;->SUCCESS:LX/0Eqf;

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v3, v2, v1}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    return v0

    :cond_17
    move-object v8, v2

    goto :goto_5

    :cond_18
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-class v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatShellActivity;

    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    instance-of v3, v4, LX/02LM;

    if-eqz v3, :cond_1a

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatShellActivity;

    if-nez v3, :cond_19

    const/high16 v3, 0x20000000

    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_19
    :try_start_0
    check-cast v4, LX/02LM;

    sget-object v3, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v3}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v5

    const-string v3, "Activity_startActivityForResult_2"

    invoke-interface {v5, v4, v6, v3}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzLziRcmM8XKgFbiKep7BCLAAZYjneQ0QI1YrpXTT7W3e92JhtPfh81L6drwrQFL0TGuVrGePG3WV/KASuPIFh2YuBC5zq6VKFtJBkBNHEIGKZ/oiI27Zu2GXalDohTVwVxjB8MSZYxJTzY7j0o2DPD8YOa/BET68/lFHIRMMvQORUDyAtiOxk9nEw+ATYICCJMfgjLbow0vtrsvPTqMmkhMHuapzwftdEwpV6cHMxWTNLt9xCZOESu2FqMkpiV/130JMliouW2BWmt3AQ15nakS2KEFCbzBa56/SztSgm0HBPiELPg7+n8ZmCcmuM="

    invoke-direct {v5, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x44d

    invoke-static {v2, v6, v4, v5}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    const/high16 v3, 0x10000000

    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v3, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v3}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v5

    const-string v3, "Context_startActivity_1"

    invoke-interface {v5, v4, v6, v3}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzLziRcmM8XKgFbiKep7BCLAAZYjneQ0QI1YrpXTT7W3e92JhtPfh81L6drwrQFL0TGuVrGePG3WV/KASuPIFh2YuBC5zq6VKFtJBkBNHEIGKZ/oiI27Zu2GXalDohTVwVxjB8MSZYxJTzY7j0o2DPD8YOa/BET68/lFHIRMMvQORUDyAtiOxk9nEw+ATYICCJMfgjLbow0vtrsvPTqMmlEd0WpeHKnmbpcM1vagMTIcHCqOxuhkL0kWTeKKSy9evq/HuxgigjvJ7ntzslCploOcYX5vA=="

    invoke-direct {v5, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v6, v5}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :catch_0
    :goto_6
    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v2, LX/0LoA;

    invoke-direct {v2, v1}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v14}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    return v0

    :cond_1b
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/16 v2, 0x400

    invoke-virtual {v3, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_1c
    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v2, LX/0LoA;

    invoke-direct {v2, v1}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v14}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    return v0
.end method

.method public final LJJIIJ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Iv8;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/1J0W;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;LX/0VMl;)V
    .locals 37

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ:LX/1Iuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Iuy;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1IxJ;

    new-instance v4, LX/1Iup;

    move-object/from16 v26, p3

    invoke-static/range {v26 .. v26}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v20, ""

    if-nez v1, :cond_0

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    :cond_0
    invoke-direct {v4, v1}, LX/1Iup;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "private"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v30, p4

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v14

    sget-object v15, LX/1Ium;->CLICK_REPOST_PANEL_DM_BTN:LX/1Ium;

    sget-object v16, LX/0UJ7;->REPOST:LX/0UJ7;

    sget-object v17, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v18, LX/1IvH;->MESSAGE_BTN:LX/1IvH;

    sget-object v19, LX/1Ix4;->PRIVATE:LX/1Ix4;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v20, v1

    :cond_1
    const v25, 0x7c03f0

    move-object v1, v3

    move-object/from16 v7, p14

    move-object v10, v8

    move v11, v9

    move v12, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v3 .. v25}, LX/1IxJ;-><init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V

    new-instance v2, LX/1Iw1;

    move-object/from16 v34, p17

    move-object/from16 v31, p16

    move-object/from16 v33, p13

    move-object/from16 v25, p12

    move-object/from16 v29, p9

    move-object/from16 v36, p8

    move-object/from16 v35, p7

    move-object/from16 v32, p6

    move-object/from16 v27, p1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v36}, LX/1Iw1;-><init>(LX/0Xlv;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02LM;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;Ljava/lang/String;LX/0VMl;Lkotlin/jvm/functions/Function2;LX/1Iv8;)V

    move-object/from16 v4, p2

    move-object/from16 v3, p11

    invoke-interface {v0, v4, v1, v3, v2}, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1IxJ;LX/0AJZ;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "detail_media_grid"

    const-string v7, "click_dm_search_cell"

    const-string v6, "dm_search_page"

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v1, 0x3

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchTabName(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchTargetIndex(Ljava/lang/Long;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setImSearchNeedBounce(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "im_chat_detail"

    invoke-virtual {v3, v2, v1, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    :goto_1
    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v3, p1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchTargetIndex(Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchTabName(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setImSearchNeedBounce(Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatType(I)V

    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_1
.end method

.method public final LJJIIZ()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/router/DmRouterInterceptor;

    return-object v0
.end method

.method public final LJJIIZI()Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersViewHelper;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersViewHelper;->LIZ:LX/0M4Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M4Q;->LIZ()Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersViewHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot find IRemindUsersViewHelper"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJ()V
    .locals 3

    sget-object v2, LX/04WB;->LIZIZ:LX/04WB;

    invoke-virtual {v2}, LX/04WB;->LIZJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0G7O;->LIZ:LX/0G7O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04UH;->BIZ_DM_CHAT_ROOM:LX/04UH;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0tio;->LIZ:LX/0tio;

    invoke-static {v1}, LX/0G6t;->LIZ(LX/0G6s;)V

    invoke-virtual {v1}, LX/0tio;->getConfig()Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0tio;->getScene()LX/04UH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Ljava/lang/String;LX/1IVR;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const v4, 0x7f0a39e4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v3, "reply_fragment_tag"

    invoke-virtual {p2, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz p3, :cond_0

    const-string v0, "from_repost_feed"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_0

    instance-of v0, v2, LX/1ImY;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/1ImY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p6}, LX/1ImY;->yI(Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_3

    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    if-eqz v2, :cond_1

    :goto_0
    iput-object p5, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLLIL:LX/1Iv8;

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->Yr(Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    if-nez v5, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :goto_1
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;-><init>()V

    if-eqz p6, :cond_5

    iput-object p6, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLLLIIL:Ljava/lang/String;

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_6
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LJJIJIIJIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZZLX/1IvL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/0VMl;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 46

    new-instance v28, LX/1Iud;

    invoke-direct/range {v28 .. v28}, LX/1Iud;-><init>()V

    sget-object v22, LX/1IvH;->LIKE_VIDEO:LX/1IvH;

    invoke-virtual/range {v22 .. v22}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v22, LX/1IvH;->VIDEO_PLAY_FINISH:LX/1IvH;

    invoke-virtual/range {v22 .. v22}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v22, LX/1IvH;->AUTO:LX/1IvH;

    :cond_0
    move-object/from16 v1, p18

    move-object/from16 v6, p15

    move-object/from16 v5, p11

    move/from16 v0, p10

    move-object/from16 v2, p4

    invoke-static {v5, v0, v2, v6, v1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ(LX/1IvL;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Xlv;)LX/0UJ5;

    move-result-object v21

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ:LX/1Iuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Iuy;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v24, ""

    move-object/from16 v4, p12

    move-object/from16 v31, p3

    if-eqz v4, :cond_4

    new-instance v8, LX/1Iuo;

    invoke-direct {v8, v4}, LX/1Iuo;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p0

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, p5

    invoke-static/range {v33 .. v33}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v18

    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v19, LX/1Ium;->CLICK_STORY_BOTTOM_INPUT_BOX:LX/1Ium;

    :goto_1
    invoke-static {v2, v1, v6}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Xlv;Ljava/lang/String;)LX/0UJ7;

    move-result-object v20

    sget-object v23, LX/1Ix4;->PRIVATE:LX/1Ix4;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object/from16 v24, v3

    :cond_1
    move-object/from16 v3, p13

    invoke-static {v3, v4}, LX/0a4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0a4N;

    move-result-object v27

    new-instance v7, LX/1IxJ;

    const-string v10, "private"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v29, 0x1c0370

    move/from16 v15, p25

    move-object/from16 v11, p20

    move-object v14, v12

    move/from16 v16, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-direct/range {v7 .. v29}, LX/1IxJ;-><init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V

    new-instance v29, LX/1Iw2;

    move-object/from16 v3, v29

    move-object/from16 v45, p24

    move/from16 v42, p22

    move-object/from16 v39, p21

    move-object/from16 v38, p19

    move/from16 v34, p9

    move-object/from16 v41, p8

    move-object/from16 v43, p7

    move-object/from16 v37, p6

    move-object/from16 v44, p23

    move-object/from16 v32, p1

    move-object/from16 v30, v1

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v40, v28

    invoke-direct/range {v29 .. v45}, LX/1Iw2;-><init>(LX/0Xlv;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02LM;Ljava/lang/String;ZLX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0VMl;LX/1Iud;LX/1Iv8;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p17

    move-object/from16 v2, p2

    invoke-interface {v0, v2, v7, v1, v3}, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1IxJ;LX/0AJZ;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    :cond_2
    return-void

    :cond_3
    sget-object v19, LX/1Ium;->CLICK_VIDEO_BOTTOM_INPUT_BOX:LX/1Ium;

    goto :goto_1

    :cond_4
    new-instance v8, LX/1Iup;

    invoke-static/range {v31 .. v31}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v3, v24

    :cond_5
    invoke-direct {v8, v3}, LX/1Iup;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJJIJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 26

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uC;

    new-instance v2, LX/0a7F;

    const-string v5, "dm"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    move-object v0, v2

    const v25, 0x1ffbdf8

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move v12, v9

    move-object v13, v6

    move-object v14, v6

    move v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-direct/range {v2 .. v25}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/08uC;->LJIL(LX/0a7F;)V

    return-void
.end method
