.class public final LX/0fUb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.player.StoryIMHelper$enterHighlightStoryPlayer$1"
    f = "StoryIMHelper.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightFeedSharedVM;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJL:LX/0Lr1;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightCollectionFeedSharedVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightFeedSharedVM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightCollectionFeedSharedVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightFeedSharedVM;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/0Lr1;",
            "Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightCollectionFeedSharedVM;",
            "LX/03z4<",
            "-",
            "LX/0fUb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fUb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0fUb;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0fUb;->LLJJJ:LX/0Eoa;

    iput-object p4, p0, LX/0fUb;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0fUb;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightFeedSharedVM;

    iput-object p6, p0, LX/0fUb;->LLJJJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0fUb;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p8, p0, LX/0fUb;->LLJJL:Ljava/lang/String;

    iput-object p9, p0, LX/0fUb;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p10, p0, LX/0fUb;->LLJL:LX/0Lr1;

    iput-object p11, p0, LX/0fUb;->LLJLIL:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightCollectionFeedSharedVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fUb;

    iget-object v1, p0, LX/0fUb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0fUb;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0fUb;->LLJJJ:LX/0Eoa;

    iget-object v4, p0, LX/0fUb;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0fUb;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightFeedSharedVM;

    iget-object v6, p0, LX/0fUb;->LLJJJJJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0fUb;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, p0, LX/0fUb;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/0fUb;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v10, p0, LX/0fUb;->LLJL:LX/0Lr1;

    iget-object v11, p0, LX/0fUb;->LLJLIL:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightCollectionFeedSharedVM;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0fUb;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightFeedSharedVM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightCollectionFeedSharedVM;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    const-string v12, "StoryIMHelper@6be4.enterHighlightStoryPlayer$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0fUb;->LLJJIJI:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    if-ne v0, v5, :cond_1e

    iget-object v6, v9, LX/0fUb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;

    :goto_0
    const-string v0, "STORY_ENTRANCE_CHAT_ROOM"

    invoke-static {v0}, LX/0Hj1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_1a

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v9, LX/0fUb;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0IVn;->LIZ()I

    move-result v0

    invoke-static {v0, v2}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    if-nez v6, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    invoke-static {}, LX/0fR8;->LIZIZ()V

    if-nez v6, :cond_6

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, v9, LX/0fUb;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZ:LX/0uuD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uuD;->LIZ()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZJ(LX/0Eoa;)V

    :cond_6
    iget-object v1, v9, LX/0fUb;->LLJJJIL:Ljava/lang/String;

    const-string v0, "share_highlight_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "launchFeedPage fallback=empty_detail reason=aweme_null collectionId="

    const-string v4, "launchFeedPage fallback=empty_detail reason=user_story_null collectionId="

    const-string v3, " aid="

    const-string v2, " logId="

    if-eqz v0, :cond_10

    iget-object v13, v9, LX/0fUb;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightFeedSharedVM;

    iget-object v14, v9, LX/0fUb;->LLJJJJJIL:Landroid/content/Context;

    iget-object v8, v9, LX/0fUb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v9, LX/0fUb;->LLJJIJIL:Ljava/lang/String;

    const-string v19, "chat"

    iget-object v11, v9, LX/0fUb;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v10, v9, LX/0fUb;->LLJJL:Ljava/lang/String;

    iget-object v0, v9, LX/0fUb;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, v9, LX/0fUb;->LLJL:LX/0Lr1;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v22

    :goto_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ShareHighlightFeedSharedVM"

    if-nez v6, :cond_7

    if-eqz v7, :cond_d

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_d

    sget-object v5, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZ:LX/0fUc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0fUc;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;

    if-eqz v5, :cond_7

    invoke-interface {v5, v6, v8, v1}, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v5

    if-nez v5, :cond_a

    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Sa3(Landroid/content/Context;)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Ta3(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    invoke-static {}, LX/0Arv;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v5}, LX/08qJ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    :goto_6
    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/16 v2, 0x28

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setFakeAwemeShell(Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v15, "page_key_share_story_in_highlight"

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    invoke-virtual/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Qa3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v11, v2

    goto :goto_6

    :cond_d
    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Sa3(Landroid/content/Context;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_10
    const-string v0, "share_highlight_story_collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v9, LX/0fUb;->LLJLIL:Lcom/ss/android/ugc/aweme/story/highlights/feed/ShareHighlightCollectionFeedSharedVM;

    iget-object v14, v9, LX/0fUb;->LLJJJJJIL:Landroid/content/Context;

    iget-object v8, v9, LX/0fUb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v9, LX/0fUb;->LLJJIJIL:Ljava/lang/String;

    const-string v19, "chat"

    iget-object v11, v9, LX/0fUb;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v10, v9, LX/0fUb;->LLJJL:Ljava/lang/String;

    iget-object v0, v9, LX/0fUb;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, v9, LX/0fUb;->LLJL:LX/0Lr1;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v22

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ShareHighlightCollectionVM"

    if-nez v6, :cond_11

    if-eqz v7, :cond_17

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_17

    sget-object v5, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZ:LX/0fUc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0fUc;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;

    if-eqz v5, :cond_11

    invoke-interface {v5, v6, v8, v1}, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v5

    if-nez v5, :cond_14

    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Sa3(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/16 v22, 0x0

    goto :goto_8

    :cond_14
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Ta3(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    invoke-static {}, LX/0Arv;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {v5}, LX/08qJ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    :goto_a
    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/16 v2, 0x28

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setFakeAwemeShell(Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v15, "page_key_share_highlight_collection"

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    invoke-virtual/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Qa3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    move-object v11, v2

    goto :goto_a

    :cond_17
    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_18

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Sa3(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    move-object v2, v4

    goto/16 :goto_2

    :cond_1a
    move-object v0, v6

    goto/16 :goto_1

    :cond_1b
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZ:LX/0fUc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fUc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;

    if-eqz v2, :cond_1c

    iget-object v1, v9, LX/0fUb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v9, LX/0fUb;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_1d

    move-object v7, v4

    goto/16 :goto_0

    :cond_1c
    move-object v6, v4

    :cond_1d
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eDo;

    iget-object v1, v9, LX/0fUb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v9, LX/0fUb;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, LX/0eDo;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v6, v9, LX/0fUb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v5, v9, LX/0fUb;->LLJJIJI:I

    invoke-static {v9, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
