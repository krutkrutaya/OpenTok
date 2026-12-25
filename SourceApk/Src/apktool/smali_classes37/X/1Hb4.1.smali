.class public final LX/1Hb4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectFirstTabPage$loadData$1"
    f = "MusicCollectFirstTabPage.kt"
    l = {
        0xd0,
        0xd2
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Hb1;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Hb1;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hb1;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/1Hb4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    iput-boolean p2, p0, LX/1Hb4;->LLJJJIL:Z

    iput p3, p0, LX/1Hb4;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Hb4;

    iget-object v2, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    iget-boolean v1, p0, LX/1Hb4;->LLJJJIL:Z

    iget v0, p0, LX/1Hb4;->LLJJJJ:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Hb4;-><init>(LX/1Hb1;ZILX/03z4;)V

    iput-object p1, v3, LX/1Hb4;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 13

    const-string v12, "MusicCollectFirstTabPage@9c55.loadData$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1Hb4;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_b

    if-ne v0, v7, :cond_d

    iget v0, p0, LX/1Hb4;->LLJJIJI:I

    iget v2, p0, LX/1Hb4;->LL:I

    iget-object v4, p0, LX/1Hb4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getAwemeList()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLogPbOrNot(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    invoke-direct {v8, v9, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setId(J)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Hb4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    iget-object v1, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    iget-boolean v0, v1, LX/1Hb1;->LLJJL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iput-boolean v3, v1, LX/1Hb1;->LLJJL:Z

    iget-boolean v0, p0, LX/1Hb4;->LLJJJIL:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1Hb1;->LLJJJJJIL:LX/0wy7;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, LX/1Hb1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, v1, LX/1Hb1;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_6
    iget-object v0, v1, LX/1Hb1;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    iget-object v0, v0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v1, v0, LX/1HZy;->LJI:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1Hb4;->LLJJJIL:Z

    if-nez v0, :cond_9

    const/4 v2, 0x0

    move-object v4, v6

    :goto_1
    iget-object v1, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    iget-boolean v0, v1, LX/1Hb1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1Hb1;->LLJLL:LX/1HbD;

    iget-object v1, v0, LX/1HbD;->LJ:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0oKS;

    invoke-direct {v0, v6}, LX/0oKS;-><init>(LX/03z4;)V

    invoke-static {v9, v1, v6, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    const/4 v0, 0x1

    :goto_2
    if-eqz v4, :cond_a

    iput-object v1, p0, LX/1Hb4;->LLJJIJIL:Ljava/lang/Object;

    iput v2, p0, LX/1Hb4;->LL:I

    iput v0, p0, LX/1Hb4;->LLJJIJI:I

    iput v3, p0, LX/1Hb4;->LLJJIJIIJIL:I

    invoke-virtual {v4, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_c

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    const/4 v0, 0x0

    move-object v1, v6

    goto :goto_2

    :cond_9
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0oKR;

    iget v0, p0, LX/1Hb4;->LLJJJJ:I

    invoke-direct {v1, v0, v6}, LX/0oKR;-><init>(ILX/03z4;)V

    invoke-static {v9, v2, v6, v1, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    move-object v4, v6

    goto :goto_3

    :cond_b
    iget v0, p0, LX/1Hb4;->LLJJIJI:I

    iget v2, p0, LX/1Hb4;->LL:I

    iget-object v1, p0, LX/1Hb4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lkotlin/Pair;

    move-object v4, p1

    :goto_3
    if-eqz v1, :cond_e

    iput-object v4, p0, LX/1Hb4;->LLJJIJIL:Ljava/lang/Object;

    iput v2, p0, LX/1Hb4;->LL:I

    iput v0, p0, LX/1Hb4;->LLJJIJI:I

    iput v7, p0, LX/1Hb4;->LLJJIJIIJIL:I

    invoke-interface {v1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v6}, LX/1Hb1;->LJII(Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;)V

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :cond_10
    iget-boolean v8, p0, LX/1Hb4;->LLJJJIL:Z

    iget-object v0, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    invoke-virtual {v0, v7, p1}, LX/1Hb1;->LJII(Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;)V

    :goto_4
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;

    if-eqz v9, :cond_18

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v10, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v10, LX/1Hb1;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v0, LX/1Hb1;->LLLI:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, v10, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/1HbY;->Vi(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    goto :goto_5

    :cond_12
    sget-object v1, LX/1HZn;->LJIIL:LX/1HZn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v7, v3}, LX/1HZn;->LIZ(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, LX/1Hb4;->LLJJJIL:Z

    if-eqz v0, :cond_1a

    iget-object v10, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getTotalCount()I

    move-result v1

    iget-object v0, v10, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getTotalCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getThemeTags()Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/1Hb1;->LLJLL:LX/1HbD;

    invoke-virtual {v10, v2, v1, v0}, LX/1Hb1;->LIZIZ(Ljava/lang/Integer;Ljava/util/List;LX/1HbD;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v10, LX/1Hb1;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1a

    iget-object v0, v10, LX/1Hb1;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_13

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v1, v2

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_14
    iget-object v0, v10, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v2, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_15

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v1, v2

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_17

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v1, v2

    goto :goto_8

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_18
    if-eqz v2, :cond_1b

    iget-object v1, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v6, v0}, LX/1Hb1;->LJI(Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;Ljava/util/List;)V

    goto :goto_9

    :cond_19
    if-eqz v8, :cond_1b

    :cond_1a
    iget-object v0, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    invoke-virtual {v0, v9, v7}, LX/1Hb1;->LJI(Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;Ljava/util/List;)V

    :cond_1b
    :goto_9
    iget-object v0, p0, LX/1Hb4;->LLJJJ:LX/1Hb1;

    iput-boolean v5, v0, LX/1Hb1;->LLJJL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
