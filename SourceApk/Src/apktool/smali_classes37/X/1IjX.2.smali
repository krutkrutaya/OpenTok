.class public final LX/1IjX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryMusicCoverFeedViewModel$load$1"
    f = "StoryMusicCoverFeedViewModel.kt"
    l = {
        0x4a,
        0x51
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/IMusicExService;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/IMusicExService;Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/IMusicExService;",
            "Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;",
            "Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1IjX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IjX;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/IMusicExService;

    iput-object p2, p0, LX/1IjX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    iput-object p3, p0, LX/1IjX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;

    iput-object p4, p0, LX/1IjX;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1IjX;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iput-object p6, p0, LX/1IjX;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1IjX;

    iget-object v1, p0, LX/1IjX;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/IMusicExService;

    iget-object v2, p0, LX/1IjX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    iget-object v3, p0, LX/1IjX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;

    iget-object v4, p0, LX/1IjX;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1IjX;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iget-object v6, p0, LX/1IjX;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1IjX;-><init>(Lcom/ss/android/ugc/aweme/services/IMusicExService;Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;LX/03z4;)V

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
    .locals 22

    move-object/from16 v8, p1

    const-string v7, "StoryMusicCoverFeedViewModel@4a7c.load$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, p0

    iget v0, v14, LX/1IjX;->LL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v14, LX/1IjX;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/IMusicExService;

    iget-object v0, v14, LX/1IjX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->musicId:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->fromGroupId:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->pageToken:Ljava/lang/String;

    sget-object v0, LX/0Y89;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v13, 0x1

    iput v1, v14, LX/1IjX;->LL:I

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/services/IMusicExService;->getMusicDetailPageStoryEntrance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    if-nez v8, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v15, LX/1IjW;

    iget-object v3, v14, LX/1IjX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;

    iget-object v2, v14, LX/1IjX;->LLJJJ:Ljava/lang/String;

    iget-object v1, v14, LX/1IjX;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iget-object v0, v14, LX/1IjX;->LLJJJJ:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LX/1IjW;-><init>(Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;LX/03z4;)V

    iput v6, v14, LX/1IjX;->LL:I

    invoke-static {v14, v4, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    iget-object v1, v14, LX/1IjX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;->LLLF:Ljava/lang/String;

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
