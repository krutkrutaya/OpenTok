.class public final LX/1Hb7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeVideoPage$loadData$1"
    f = "MusicCollectThemeVideoPage.kt"
    l = {
        0xa6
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

.field public final synthetic LLJJIJI:LX/1Hb3;


# direct methods
.method public constructor <init>(LX/1Hb3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hb3;",
            "LX/03z4<",
            "-",
            "LX/1Hb7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Hb7;

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    invoke-direct {v1, v0, p2}, LX/1Hb7;-><init>(LX/1Hb3;LX/03z4;)V

    return-object v1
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
    .locals 9

    const-string v8, "MusicCollectThemeVideoPage@6ffb.loadData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Hb7;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getAwemeList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLogPbOrNot(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    invoke-direct {v5, v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setId(J)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-boolean v0, v1, LX/1HaB;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iput-boolean v3, v1, LX/1HaB;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, LX/1HaB;->LJJIFFI()V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0oKT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oKT;-><init>(LX/03z4;)V

    iput v3, p0, LX/1Hb7;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v0, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v1, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iput-boolean v3, v1, LX/1HbD;->LIZLLL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1HbD;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v1, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HbD;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v0, v1, LX/1Hb3;->LLJLLL:LX/1HbD;

    iput-boolean v2, v0, LX/1HbD;->LIZJ:Z

    invoke-virtual {v1}, LX/1HaB;->LJJI()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v0, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v0, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v1, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iput-boolean v3, v1, LX/1HbD;->LIZLLL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1HbD;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v1, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getNextCursor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HbD;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v1, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/1HbD;->LIZJ:Z

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v0, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iget-object v0, v0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    invoke-virtual {v0}, LX/1HaB;->LJJ()V

    :goto_2
    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    iput-boolean v2, v0, LX/1HaB;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, v0, LX/1HaB;->LLJL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    invoke-virtual {v0}, LX/1Hb3;->LJJIII()V

    iget-object v0, p0, LX/1Hb7;->LLJJIJI:LX/1Hb3;

    invoke-virtual {v0}, LX/1HaB;->LJIL()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
