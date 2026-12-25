.class public final LX/0n21;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicRepository$searchMusic$2"
    f = "PlayableMusicRepository.kt"
    l = {
        0x66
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
        "LX/0n22;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1HY8;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;LX/1HY8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "LX/1HY8;",
            "LX/03z4<",
            "-",
            "LX/0n21;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n21;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/0n21;->LLJJIJIIJIL:I

    iput p3, p0, LX/0n21;->LLJJIJIL:I

    iput-object p4, p0, LX/0n21;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0n21;->LLJJJIL:LX/1HY8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0n21;

    iget-object v1, p0, LX/0n21;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0n21;->LLJJIJIIJIL:I

    iget v3, p0, LX/0n21;->LLJJIJIL:I

    iget-object v4, p0, LX/0n21;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0n21;->LLJJJIL:LX/1HY8;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0n21;-><init>(Ljava/lang/String;IILjava/lang/String;LX/1HY8;LX/03z4;)V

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
    .locals 17

    move-object/from16 v6, p1

    const-string v9, "PlayableMusicRepository@eb47.searchMusic$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, LX/0n21;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_11

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "music search failed status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0n21;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0n22;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v4, v0, v4}, LX/0n22;-><init>(ILjava/util/List;Z)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v10

    if-eqz v10, :cond_12

    iget v0, v1, LX/0n21;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v0, v1, LX/0n21;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "playable_music_search"

    iget-object v15, v1, LX/0n21;->LLJJJ:Ljava/lang/String;

    if-eqz v15, :cond_3

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iput v5, v1, LX/0n21;->LL:I

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->searchMusic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v15, v3

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;->musicInfoList:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableSearchMusicItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableSearchMusicItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;->music:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_a
    iget-object v3, v1, LX/0n21;->LLJJJIL:LX/1HY8;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1HY8;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v3, LX/0n22;

    invoke-static {v8}, LX/0blv;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;->cursor:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;->hasMore:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    const/4 v4, 0x1

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchResponse;->extra:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchExtra;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicSearchExtra;->searchId:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    invoke-direct {v3, v1, v7, v2, v4}, LX/0n22;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "PlayableApi unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
