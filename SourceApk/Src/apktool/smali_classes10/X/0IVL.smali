.class public final LX/0IVL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v1

    new-instance p0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->dispatchCode:I

    :goto_0
    invoke-direct {p0, p3, p4, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setCurrentInfo(Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxViewedInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p4, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setMaxViewedInfo(Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;)V

    :cond_3
    invoke-static {p1}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeAwemeShell()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/1InY;

    invoke-direct {v0, p5, p0, p2}, LX/1InY;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    invoke-static {v0}, LX/1InW;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, -0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheEnable:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LJ()LX/0Ikk;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Ikk;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v1, p2

    if-nez v1, :cond_1

    return-void

    :cond_1
    move-object v5, p3

    if-nez v5, :cond_2

    return-void

    :cond_2
    sget-object v6, LX/0ELV;->LIZIZ:LX/0ELV;

    invoke-virtual {v6, v5}, LX/0ELV;->LJIJI(Ljava/lang/String;)V

    new-instance v0, LX/1Igc;

    invoke-direct {v0, v1}, LX/1Igc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    invoke-virtual {v6, v2, v5, v0}, LX/0ELV;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/1Igc;)V

    sget-object v7, LX/0ArL;->STORY:LX/0ArL;

    new-instance v10, LX/1Igb;

    move-object v3, p0

    invoke-direct {v10, v3, v1, v2}, LX/1Igb;-><init>(LX/0IVL;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V

    new-instance v0, LX/1IjP;

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LX/1IjP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;LX/0IVL;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    move-object v9, v5

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0ELV;->LJIIJJI(LX/0ArL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
