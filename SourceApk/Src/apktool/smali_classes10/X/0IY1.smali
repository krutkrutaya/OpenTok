.class public final LX/0IY1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IQ3;
.implements LX/033M;


# static fields
.field public static final LL:LX/0IY1;

.field public static final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0u9q;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IY1;

    invoke-direct {v0}, LX/0IY1;-><init>()V

    sput-object v0, LX/0IY1;->LL:LX/0IY1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0IY1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0IY1;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0IY1;->LLJJIJIL:Ljava/util/Set;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0IY1;->LLJJJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    sget-object v1, LX/0IY1;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v6, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0u9q;

    iget-object v0, v0, LX/0u9q;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, LX/0u9q;

    const/16 v1, 0xc8

    const/16 v0, 0x64

    if-nez v2, :cond_8

    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_7

    sget-object v1, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "first code is not show, need check stack"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StoryUserRelationServic"

    const-string v0, "addNegativeFeedbackMsg: "

    invoke-static {v1, v0, v2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    new-instance v2, LX/0u9q;

    new-array v1, v7, [Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v4, v0, v3, v5}, LX/0u9q;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    if-eq p1, v0, :cond_9

    if-eq p1, v1, :cond_9

    iget-object v1, v2, LX/0u9q;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0IY1;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v4, "author_list_update"

    new-instance v0, LX/0u9p;

    invoke-direct {v0, p2, v1, p1}, LX/0u9p;-><init>(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0IY1;->LLJJJ:LX/03SV;

    new-instance v2, LX/0XDI;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0XDI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0IY1;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0IY1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0mBJ;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0mBJ;-><init>(ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(JLkotlin/jvm/functions/Function0;)LX/03LW;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03LW;"
        }
    .end annotation

    new-instance v2, LX/0XWh;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p3, v1}, LX/0XWh;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0IY1;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0IY1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/0IY1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V
    .locals 4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0AUP;->SHOW:LX/0AUP;

    const-string v3, ""

    if-ne p3, v1, :cond_3

    sget-object v2, LX/0IY1;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0IY1;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0AS4;-><init>(I)V

    invoke-virtual {v2, p1}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    iput-object p3, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v2, p4}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    iput v0, v2, LX/0ADm;->LJJJLL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "story_immersive_feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "notification_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "top_cell"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p6, :cond_6

    :cond_5
    if-ne p3, v1, :cond_6

    const-string/jumbo v1, "is_social_expression_post"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_type"

    const-string/jumbo v0, "story"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p5, :cond_7

    iput-object p5, v2, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_7
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p6, :cond_8

    sget-object v0, LX/0AS5;->STORY:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    :goto_0
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_8
    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    goto :goto_0

    :cond_9
    sget-object v0, LX/0AS5;->STORY:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;
    .locals 27

    invoke-static {}, LX/0IOg;->LIZ()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    sget-object v0, LX/0IY1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/0IY1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->hasMore:Z

    iget-wide v13, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->cursor:J

    iget-wide v15, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->totalCnt:J

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->highlightTotalCount:Ljava/lang/Long;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightStoryUsers:Ljava/util/List;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->isDemotioned:Ljava/lang/Boolean;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->userLatestStoryNotes:Ljava/util/List;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightAutoDisplay:Ljava/lang/Boolean;

    iget v4, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightSort:I

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->insertCards:Ljava/util/List;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->pageControlToken:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->highlightUsers:Ljava/util/List;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->hasEverPublishedStory:Ljava/lang/Boolean;

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->copy(Ljava/util/List;ZJJLjava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v10

    :cond_4
    return-object v10
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
