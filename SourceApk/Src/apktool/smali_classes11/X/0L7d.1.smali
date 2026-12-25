.class public final LX/0L7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6t<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L7e;

    invoke-direct {v0}, LX/0L7e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L7d;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0L37;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [LX/0L37;

    const/4 v1, 0x0

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0L37;->LIVE_EVENT:LX/0L37;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0L37;->STORY:LX/0L37;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0L37;->THOUGHT:LX/0L37;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)",
            "Ljava/util/List<",
            "LX/0TVO<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/07QO;->LIZJ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_0

    new-instance v2, LX/0TVP;

    sget-object v1, LX/0L37;->HIGHLIGHT:LX/0L37;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L8O;->LIZJ(LX/0L37;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0TVP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getUserHighlights()Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->awemeId:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->isViewed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_6
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->setViewed(Z)V

    :cond_7
    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    :goto_5
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, LX/0Ku4;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_2

    :cond_8
    move-object v0, v10

    goto :goto_7

    :cond_9
    move-object v1, v10

    goto :goto_6

    :cond_a
    move-object v0, v10

    goto :goto_5

    :cond_b
    move-object v1, v10

    goto :goto_3

    :cond_c
    move-object v4, v10

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getHighlightSkylightUser()Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0L7d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v4, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;->userHighlights:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->isViewed()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->awemeId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->awemeId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJII(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL(LX/0TVN;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v0, p1, LX/0TVN;->LJFF:LX/0L3B;

    iget v1, v0, LX/0L3B;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/0TVN;->LIZJ:LX/0MET;

    sget-object v0, LX/0MET;->LOAD_MORE:LX/0MET;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0L2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    invoke-virtual {p1, v0}, LX/0TVN;->LIZJ(LX/0L37;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0L37;->STORY:LX/0L37;

    invoke-virtual {p1, v0}, LX/0TVN;->LIZJ(LX/0L37;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0L37;->THOUGHT:LX/0L37;

    invoke-virtual {p1, v0}, LX/0TVN;->LIZJ(LX/0L37;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0m59;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    new-instance v1, LX/0TVP;

    invoke-virtual {p1, v0}, LX/0TVN;->LIZIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0TVP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
