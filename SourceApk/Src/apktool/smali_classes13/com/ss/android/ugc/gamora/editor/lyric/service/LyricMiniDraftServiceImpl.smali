.class public final Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0a3Z;

    invoke-direct {v0}, LX/0a3Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0bXL;

    invoke-direct {v0}, LX/0bXL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricStickerReqInputParams;

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    invoke-direct {v0, v4, p0}, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricStickerReqInputParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/0YqD;

    invoke-direct {v0}, LX/0YqD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildLyricStickerReqInput failed e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0PJH;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0PJH;

    iget v2, v14, LX/0PJH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0PJH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v14, LX/0PJH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, LX/0PJH;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v14, LX/0PJH;

    invoke-direct {v14, p0, v3}, LX/0PJH;-><init>(Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->hasLyricCopyRight()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v7

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v7

    goto :goto_4

    :cond_8
    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftApi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LJ()Ljava/util/Map;

    move-result-object v13

    iput v2, v14, LX/0PJH;->LLJJIJIIJIL:I

    move-object/from16 v9, p2

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftApi;->requestMiniDraft(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :goto_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/19JT;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    return-object v7
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LX/0YqC;

    if-eqz v0, :cond_0

    move-object v9, p4

    check-cast v9, LX/0YqC;

    iget v2, v9, LX/0YqC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YqC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/0YqC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, LX/0YqC;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, LX/0YqC;

    invoke-direct {v9, p0, p4}, LX/0YqC;-><init>(Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p3, p1}, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftApi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LJ()Ljava/util/Map;

    move-result-object v8

    iput v1, v9, LX/0YqC;->LLJJIJIIJIL:I

    move-object v4, p2

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftApi;->requestMiniDraft(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/19JT;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public final LIZJ(LX/0gEp;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;
    .locals 32

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseMiniDraftModel failed e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;

    if-nez v5, :cond_4

    return-object v6

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;->composites:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_f

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_e

    check-cast v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    const-string v24, ""

    const-string v7, "].texts["

    const-string v6, "composites["

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;->getUrs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0Xz8;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;->getUrs()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    move-object/from16 v18, v24

    :cond_5
    sget-object v19, LX/0XdY;->ATOM_ANIMATION_PATH:LX/0XdY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "].atomAnimations["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "].urs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v9

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v23}, LX/0Xz8;-><init>(Ljava/lang/String;LX/0XdY;Ljava/lang/String;III)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v9, v11

    goto :goto_4

    :cond_7
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->getInAnim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0Xz8;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->getInAnim()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    move-object/from16 v18, v24

    :cond_8
    sget-object v19, LX/0XdY;->STICKER_ANIMATION_IN_PATH:LX/0XdY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "].animations.inAnim"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, LX/0Xz8;-><init>(Ljava/lang/String;LX/0XdY;Ljava/lang/String;II)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->getOutAnim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v8, LX/0Xz8;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->getOutAnim()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v24, v0

    :cond_a
    sget-object v25, LX/0XdY;->STICKER_ANIMATION_OUT_PATH:LX/0XdY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "].animations.outAnim"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v8

    move/from16 v27, v3

    move/from16 v28, v2

    invoke-direct/range {v23 .. v28}, LX/0Xz8;-><init>(Ljava/lang/String;LX/0XdY;Ljava/lang/String;II)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v2, v13

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_c
    move v3, v15

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_10
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0gEp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-object v1, v0, LX/0gEo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;->composites:Ljava/util/List;

    const/16 v3, 0xa

    if-eqz v1, :cond_1d

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_1c

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    if-eqz v1, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_1b

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    if-eqz v2, :cond_13

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_1a

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;->getUrs()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    move-object v4, v1

    :cond_12
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;->urs:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;->property:Ljava/lang/String;

    invoke-virtual {v7, v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    :cond_14
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->getInAnim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    move-object v8, v1

    :cond_15
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->getOutAnim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v7, v1

    :cond_16
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->inAnim:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->inDuration:Ljava/lang/Long;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->outAnim:Ljava/lang/String;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->outDuration:Ljava/lang/Long;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->loop:Ljava/lang/Boolean;

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-virtual/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    move-result-object v28

    :goto_9
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->rotation:Ljava/lang/Float;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->richContent:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->subtitles:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->fallbackFontPathList:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->keyframes:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-direct/range {v20 .. v31}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    const/16 v3, 0xa

    goto/16 :goto_7

    :cond_17
    const/16 v28, 0x0

    goto :goto_9

    :cond_18
    const/4 v11, 0x0

    :cond_19
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->rotation:Ljava/lang/Float;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->keyframes:Ljava/util/List;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    invoke-direct/range {v20 .. v28}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    const/16 v3, 0xa

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    const/4 v13, 0x0

    :cond_1e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;->canvas:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/CanvasInfo;

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;

    invoke-direct {v5, v0, v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/CanvasInfo;Ljava/util/List;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;->composites:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    if-eqz v0, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->fallbackFontPathList:Ljava/util/List;

    if-nez v0, :cond_1f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_20
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    goto :goto_a

    :cond_23
    return-object v5
.end method

.method public final LJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricMiniDraftServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-interface {v0}, LX/0JeS;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()LX/0Nf5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Nf5;->LIZ:LX/0JgC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
