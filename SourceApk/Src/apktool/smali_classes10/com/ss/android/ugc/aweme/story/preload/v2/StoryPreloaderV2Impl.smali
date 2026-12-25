.class public final Lcom/ss/android/ugc/aweme/story/preload/v2/StoryPreloaderV2Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0ISH;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0ISH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0ITa;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    if-nez p2, :cond_0

    new-instance p2, LX/0ISH;

    const/16 v0, 0xff

    invoke-direct {p2, v3, v1, v0}, LX/0ISH;-><init>(ILX/0IT7;I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget v0, p2, LX/0ISH;->LIZJ:I

    if-le v2, v0, :cond_3

    iget v1, p2, LX/0ISH;->LIZLLL:I

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p2, LX/0ISH;->LIZ:I

    add-int/2addr v0, v1

    if-gt v0, v2, :cond_1

    move v2, v0

    :cond_1
    iget v0, p2, LX/0ISH;->LIZIZ:I

    sub-int v0, v1, v0

    if-ltz v0, :cond_2

    move v3, v0

    :cond_2
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, p2, LX/0ISH;->LIZJ:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "preloadResources aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0ISH;->LJI:Z

    new-instance v2, LX/0ITQ;

    invoke-direct {v2, v1, p3, v3, p2}, LX/0ITQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ISH;)V

    if-eqz v0, :cond_5

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0IUc;

    invoke-direct {v0, v2}, LX/0IUc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0ITQ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/1VGQ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/1VGQ;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v2, LX/1VGP;

    const-string/jumbo v0, "preloadVideoBatch"

    invoke-direct {v2, v0, p1, p2}, LX/1VGP;-><init>(Ljava/lang/String;Ljava/util/List;LX/1VGQ;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0IUc;

    invoke-direct {v0, v2}, LX/0IUc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
