.class public final LX/1HZh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager$loadMoreCollectMusic$1"
    f = "CollectMusicManager.kt"
    l = {
        0x131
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1HZn;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1HZn;ILjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HZn;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HZh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iput p2, p0, LX/1HZh;->LLJJIJIL:I

    iput-object p3, p0, LX/1HZh;->LLJJJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1HZh;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1HZh;

    iget-object v1, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget v2, p0, LX/1HZh;->LLJJIJIL:I

    iget-object v3, p0, LX/1HZh;->LLJJJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/1HZh;->LLJJJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HZh;-><init>(LX/1HZn;ILjava/lang/String;ZLX/03z4;)V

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

    move-object/from16 v4, p1

    const-string v6, "CollectMusicManager@c42d.loadMoreCollectMusic$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1HZh;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    iget-object v2, p0, LX/1HZh;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getCursor()I

    move-result v0

    iput v0, v1, LX/1HZn;->LJFF:I

    iget-object v1, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->isHasMore()Z

    move-result v0

    iput-boolean v0, v1, LX/1HZn;->LJI:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v5, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1HZn;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget v8, v7, LX/1HZn;->LJFF:I

    iget v10, p0, LX/1HZh;->LLJJIJIL:I

    iget-object v11, p0, LX/1HZh;->LLJJJ:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v2, p0, LX/1HZh;->LL:Ljava/lang/Object;

    iput v0, p0, LX/1HZh;->LLJJIJI:I

    const/4 v12, 0x0

    const/16 v9, 0xc

    move v14, v12

    invoke-virtual/range {v7 .. v15}, LX/1HZn;->LJ(IIILjava/lang/String;ZLjava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget-object v0, v1, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0, v4, v3}, LX/1HZn;->LIZ(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/1HZh;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v3}, LX/1HZk;->LLLLZLLLI(Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget-object v2, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget-object v1, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v1, :cond_7

    iget-boolean v0, v0, LX/1HZn;->LJI:Z

    invoke-interface {v1, v2, v0}, LX/1HZk;->LLLLZLLLI(Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/1HZh;->LLJJJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v3}, LX/1HZk;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_7
    :goto_2
    iget-object v0, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, p0, LX/1HZh;->LLJJIJIIJIL:LX/1HZn;

    iget-object v1, v0, LX/1HZn;->LIZ:LX/1HZk;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1HZn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1, v0, v3}, LX/1HZk;->LLLLZLLLI(Ljava/util/List;Z)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
