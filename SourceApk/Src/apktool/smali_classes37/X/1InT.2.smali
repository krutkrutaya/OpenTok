.class public final LX/1InT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryDiskCache$updateLightViewedState$1"
    f = "MineStoryDiskCache.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1InT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1InT;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1InT;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1InT;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1InT;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1InT;->LLJJJ:J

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

    new-instance v0, LX/1InT;

    iget-object v1, p0, LX/1InT;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1InT;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/1InT;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/1InT;->LLJJIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/1InT;->LLJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1InT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/String;JLX/03z4;)V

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
    .locals 15

    const-string v0, "MineStoryDiskCache@d84f.updateLightViewedState$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1InT;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    :cond_0
    sget-object v1, LX/1InV;->LIZ:LX/1InV;

    iget-object v0, p0, LX/1InT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1InV;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeAwemeShell()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeSelfStoryCollection()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1InT;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1InV;->LJI(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MineStoryDiskCache@d84f.updateLightViewedState$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->stories:Ljava/util/List;

    iget-boolean v6, p0, LX/1InT;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/1InT;->LLJJIJIL:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;

    if-nez v6, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->aid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->aid:Ljava/lang/String;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->createTime:J

    new-instance v3, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;

    invoke-direct {v3, v2, v7, v0, v1}, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;-><init>(Ljava/lang/String;ZJ)V

    :cond_4
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v9, 0x0

    const/4 v14, 0x3

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->LIZ(Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;JLjava/util/List;JI)Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    move-result-object v6

    sget-object v5, LX/1InV;->LJIIL:Ljava/lang/Object;

    iget-wide v3, p0, LX/1InT;->LLJJJ:J

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1InV;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    sget-object v0, LX/1InV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/1InV;->LIZ:LX/1InV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1InV;->LJIIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MineStoryDiskCache@d84f.updateLightViewedState$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
