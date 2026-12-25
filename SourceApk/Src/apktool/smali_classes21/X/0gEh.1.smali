.class public final LX/0gEh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$downloadEffectWithDepInternal$2"
    f = "LyricStickerEffectDownloadServiceImpl.kt"
    l = {
        0xbd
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
        "LX/030D<",
        "+",
        "LX/0gEp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

.field public final synthetic LLJJJJ:LX/0gEi;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;LX/0gEi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0gEh;->LLJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/0gEh;->LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    iput-object p2, p0, LX/0gEh;->LLJJJJ:LX/0gEi;

    iput-object p4, p0, LX/0gEh;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0gEh;->LLJJJJLIIL:Ljava/lang/String;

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

    new-instance v0, LX/0gEh;

    iget-object v3, p0, LX/0gEh;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0gEh;->LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    iget-object v2, p0, LX/0gEh;->LLJJJJ:LX/0gEi;

    iget-object v4, p0, LX/0gEh;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0gEh;->LLJJJJLIIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0gEh;-><init>(Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;LX/0gEi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0gEh;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/0gEh;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_18

    iget-object v4, p0, LX/0gEh;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, p0, LX/0gEh;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    iget-object v7, p0, LX/0gEh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/0gEh;->LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast v2, LX/0gEo;

    iget-object v1, v2, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-interface {v0, v1}, LX/0JeS;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillDownloadCompleteDepRes failed e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :cond_3
    :goto_2
    move v1, v8

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0gEh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v2, p0, LX/0gEh;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_5

    :try_start_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricDependResourceResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricDependResourceResponse;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricDependResourceResponse;->dependResourceList:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricDependResourceResponse;->recommendSize:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    new-instance v3, Landroid/util/Size;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_4
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, p0, LX/0gEh;->LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;

    new-instance v1, LX/0gEn;

    invoke-direct {v1, v6, v0, v9}, LX/0gEn;-><init>(Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v11, v9, v9, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v3, v9

    goto :goto_4

    :cond_9
    move-object v3, v9

    goto :goto_4

    :cond_a
    iput-object v7, p0, LX/0gEh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0gEh;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0gEh;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0gEh;->LLJJIJIIJIL:I

    invoke-static {v2, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_c
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_f

    iget-object v2, p0, LX/0gEh;->LLJJJJ:LX/0gEi;

    if-eqz v2, :cond_e

    sget-object v1, LX/19JL;->DOWNLOAD_RES:LX/19JL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0, v1}, LX/0gEi;->LIZIZ(FLX/19JL;)V

    :cond_e
    new-instance v0, LX/0gEp;

    iget-object v5, p0, LX/0gEh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0gEh;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v5, v2, v1, v3}, LX/0gEp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;)V

    iget-object v1, p0, LX/0gEh;->LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    iget-object v2, p0, LX/0gEh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_11

    new-instance v2, LX/0gEj;

    const-string v1, "unknown_error"

    const/16 v0, -0x3e7

    invoke-direct {v2, v1, v0}, LX/0gEj;-><init>(Ljava/lang/String;I)V

    :cond_11
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_13

    goto/16 :goto_6

    :cond_15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_8

    :cond_17
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
