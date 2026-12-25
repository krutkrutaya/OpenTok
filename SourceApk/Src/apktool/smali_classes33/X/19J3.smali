.class public final LX/19J3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$innerLoadMiniDraft$2"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x175,
        0x17f,
        0x180,
        0x1be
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/18rv;",
        ">;+",
        "LX/0gEp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final synthetic LLJJJJ:LX/19J2;

.field public final synthetic LLJJJJJIL:LX/19JI;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/19J2;LX/19JI;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "LX/19J2;",
            "LX/19JI;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19J3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19J3;->LLJJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-object p2, p0, LX/19J3;->LLJJJJ:LX/19J2;

    iput-object p3, p0, LX/19J3;->LLJJJJJIL:LX/19JI;

    iput-object p4, p0, LX/19J3;->LLJJJJLIIL:Ljava/util/List;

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

    new-instance v0, LX/19J3;

    iget-object v1, p0, LX/19J3;->LLJJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v2, p0, LX/19J3;->LLJJJJ:LX/19J2;

    iget-object v3, p0, LX/19J3;->LLJJJJJIL:LX/19JI;

    iget-object v4, p0, LX/19J3;->LLJJJJLIIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19J3;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/19J2;LX/19JI;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/19J3;->LLJJJ:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v11, p1

    const-string v15, "LyricStickerEffectDataLogicComponent@6232.innerLoadMiniDraft$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v1, v3, LX/19J3;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v0, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_7

    if-eq v1, v13, :cond_a

    if-eq v1, v12, :cond_c

    if-ne v1, v0, :cond_1b

    iget-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/19J3;->LL:Ljava/lang/Object;

    iget-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v11

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v11, v4

    :cond_1
    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    sget-object v7, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const/4 v8, 0x1

    const/4 v11, 0x0

    const-string v13, ""

    move v12, v11

    invoke-static/range {v7 .. v13}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v0, v3, LX/19J3;->LLJJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/19J3;->LLJJJJ:LX/19J2;

    invoke-virtual {v1}, LX/19J2;->v4()Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v5, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    sget-object v6, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD:LX/0gPN;

    const-wide/16 v7, 0x0

    const/16 v9, -0x3e7

    const-string v10, "downloader_init_failed"

    invoke-static/range {v5 .. v10}, LX/0gQJ;->LIZIZ(LX/0gPN;LX/0gPN;JILjava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v1, v3, LX/19J3;->LLJJJJ:LX/19J2;

    invoke-virtual {v1}, LX/19J2;->V4()Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v5, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    sget-object v6, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST:LX/0gPN;

    const-wide/16 v7, 0x0

    const/16 v9, -0x3e7

    const-string v10, "minidraft_service_init_failed"

    invoke-static/range {v5 .. v10}, LX/0gQJ;->LIZIZ(LX/0gPN;LX/0gPN;JILjava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v2, v3, LX/19J3;->LLJJJJJIL:LX/19JI;

    if-eqz v2, :cond_6

    sget-object v1, LX/19JL;->DOWNLOAD_RES:LX/19JL;

    invoke-virtual {v2, v6, v1}, LX/19JI;->LIZIZ(FLX/19JL;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v9, LX/0cw3;

    iget-object v6, v3, LX/19J3;->LLJJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-direct {v9, v7, v0, v6, v4}, LX/0cw3;-><init>(Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;Ljava/lang/String;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/03z4;)V

    invoke-static {v10, v4, v4, v9, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    iget-object v10, v3, LX/19J3;->LLJJJJ:LX/19J2;

    iget-object v6, v3, LX/19J3;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v3, LX/19J3;->LL:Ljava/lang/Object;

    iput-object v9, v3, LX/19J3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    iput v14, v3, LX/19J3;->LLJJIJIL:I

    invoke-virtual {v10, v0, v6, v3}, LX/19J2;->g6(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    iget-object v9, v3, LX/19J3;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/06Yv;

    iget-object v7, v3, LX/19J3;->LL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;

    iget-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v11

    check-cast v6, LX/06Yv;

    if-nez v6, :cond_9

    iget-object v3, v3, LX/19J3;->LLJJJJ:LX/19J2;

    sget-object v6, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    sget-object v7, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST:LX/0gPN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const/16 v10, -0x3e7

    const-string v11, "minidraft_service_init_failed"

    invoke-static/range {v6 .. v11}, LX/0gQJ;->LIZIZ(LX/0gPN;LX/0gPN;JILjava/lang/String;)V

    invoke-virtual {v3, v5, v0, v4}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    iput-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v3, LX/19J3;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/19J3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    iput v13, v3, LX/19J3;->LLJJIJIL:I

    invoke-interface {v9, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_b

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    iget-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/19J3;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v7, v3, LX/19J3;->LL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;

    iget-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/030D;

    invoke-virtual {v11}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v10

    iput-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v3, LX/19J3;->LL:Ljava/lang/Object;

    iput-object v10, v3, LX/19J3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    iput v12, v3, LX/19J3;->LLJJIJIL:I

    invoke-interface {v6, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_d

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_c
    iget-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    iget-object v10, v3, LX/19J3;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v3, LX/19J3;->LL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;

    iget-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/ss/ugc/android/editor/base/network/BaseResponse;

    const-string v6, "Panel.LyricEffect.Load"

    if-nez v11, :cond_e

    iget-object v10, v3, LX/19J3;->LLJJJJLIIL:Ljava/util/List;

    iget-object v3, v3, LX/19J3;->LLJJJJ:LX/19J2;

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "MINIDRAFT-NULL resId="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " music=["

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x0

    const/16 v7, 0x6e

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v22

    const/16 v23, 0x1f

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6, v7}, LX/0bMs;->LIZIZ(LX/0Pvl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    sget-object v7, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST:LX/0gPN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const/16 v10, -0x3e7

    const-string v11, "unknown_error"

    invoke-static/range {v6 .. v11}, LX/0gQJ;->LIZIZ(LX/0gPN;LX/0gPN;JILjava/lang/String;)V

    invoke-virtual {v3, v5, v0, v4}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    iget-object v9, v3, LX/19J3;->LLJJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_1d

    check-cast v10, LX/0gEp;

    if-eqz v10, :cond_1e

    iget-object v9, v3, LX/19J3;->LLJJJJJIL:LX/19JI;

    if-eqz v9, :cond_f

    sget-object v6, LX/19JL;->FETCH_MINI_DRAFT:LX/19JL;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5, v6}, LX/19JI;->LIZIZ(FLX/19JL;)V

    :cond_f
    invoke-virtual {v11}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;

    if-eqz v5, :cond_1c

    iget-object v11, v5, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;->miniDraftList:Ljava/util/List;

    if-eqz v11, :cond_1c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v9, v3, LX/19J3;->LLJJJJJIL:LX/19JI;

    if-eqz v9, :cond_10

    sget-object v6, LX/19JL;->CONVERT_MINI_DRAFT_MODEL:LX/19JL;

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v6}, LX/19JI;->LIZIZ(FLX/19JL;)V

    :cond_10
    new-instance v6, Lkotlin/Pair;

    iget-object v9, v3, LX/19J3;->LLJJJJ:LX/19J2;

    iget-object v5, v3, LX/19J3;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v9, v11, v5, v10}, LX/19J2;->E3(Ljava/util/List;Ljava/util/List;LX/0gEp;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18rv;

    iget-object v5, v5, LX/18rv;->LJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;->composites:Ljava/util/List;

    if-nez v5, :cond_12

    :cond_11
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-static {v11, v5}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    if-nez v5, :cond_14

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-static {v10, v5}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;->urs:Ljava/lang/String;

    invoke-static {v5}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_19

    invoke-static {}, LX/0pCx;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {}, LX/0pCx;->LIZJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    :cond_19
    iput-object v0, v3, LX/19J3;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v3, LX/19J3;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/19J3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v3, LX/19J3;->LLJJIJIIJIL:J

    const/4 v5, 0x4

    iput v5, v3, LX/19J3;->LLJJIJIL:I

    invoke-interface {v7, v9, v3}, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1a
    const/4 v5, 0x0

    iget-object v3, v3, LX/19J3;->LLJJJJ:LX/19J2;

    invoke-virtual {v3, v5, v0, v4}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    sget-object v5, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    sget-object v6, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_FALLBACK_FONT_DOWNLOAD:LX/0gPN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v9, -0x3e7

    const-string v10, "fallback_font_urs_empty"

    invoke-static/range {v5 .. v10}, LX/0gQJ;->LIZIZ(LX/0gPN;LX/0gPN;JILjava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    sget-object v5, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    sget-object v6, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST:LX/0gPN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v9, -0x3e7

    const-string v10, "minidraft_list_empty"

    invoke-static/range {v5 .. v10}, LX/0gQJ;->LIZIZ(LX/0gPN;LX/0gPN;JILjava/lang/String;)V

    iget-object v2, v3, LX/19J3;->LLJJJJ:LX/19J2;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1d
    invoke-static {v5}, LX/0gQJ;->LIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "DOWNLOAD-FAIL resId="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " effectId="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " errCode="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " msg="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/0bMs;->LIZIZ(LX/0Pvl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    sget-object v7, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD:LX/0gPN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static/range {v6 .. v11}, LX/0gQJ;->LIZIZ(LX/0gPN;LX/0gPN;JILjava/lang/String;)V

    :cond_1e
    iget-object v2, v3, LX/19J3;->LLJJJJ:LX/19J2;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
