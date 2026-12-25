.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0lYk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0lYk;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LL:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJIIJIL:LX/0lYk;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07Iv;)V
    .locals 6

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJIIJIL:LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7fffffff

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v3, p3

    move-object v0, p1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/089F;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;LX/07Iv;LX/1UHQ;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DramaPreloadVideoIdleTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 12

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJIIJIL:LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0lZB;->LIZ:LX/0lZB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lZB;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/1J0I;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0lZ8;

    invoke-direct/range {v2 .. v7}, LX/0lZ8;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const v7, 0x7fffffff

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJI:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v9, v2

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/089F;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;LX/07Iv;LX/1UHQ;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v0, 0xc8000

    invoke-static {v0, v1}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->IO:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->IDLE:LX/03Xi;

    return-object v0
.end method
