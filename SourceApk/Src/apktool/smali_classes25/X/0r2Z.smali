.class public final LX/0r2Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "LX/0r2c;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03SV;

.field public LIZJ:I

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0r2Z;->LIZIZ:LX/03SV;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r2Z;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZIZ()V
    .locals 3

    :try_start_0
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09z3;->LJII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/sticker_store_resources/pop_sticker_tab/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0r2Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0r2Y;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0r2Y;

    iget v2, v4, LX/0r2Y;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0r2Y;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0r2Y;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0r2Y;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r2Z;->LIZ:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput v1, v4, LX/0r2Y;->LLJJIJIIJIL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0r2S;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0r2S;-><init>(LX/0r2Z;LX/03z4;)V

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0r2Y;

    invoke-direct {v4, p0, p1}, LX/0r2Y;-><init>(LX/0r2Z;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0r2b;

    iget v0, v5, LX/0r2b;->requestCursor:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0r2c;

    iget-object v2, v5, LX/0r2b;->stickers:Ljava/util/ArrayList;

    iget v1, v5, LX/0r2b;->nextCursor:I

    iget-boolean v0, v5, LX/0r2b;->hasMore:Z

    invoke-direct {v3, v2, v1, v0}, LX/0r2c;-><init>(Ljava/util/List;IZ)V

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iput-object v7, p0, LX/0r2Z;->LIZ:Ljava/util/LinkedHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0r2d;IILjava/lang/Long;ZLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0r2d;",
            "II",
            "Ljava/lang/Long;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0r2c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v5, p1

    move-object/from16 v10, p4

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v7, p5

    instance-of v0, v3, LX/0r2a;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0r2a;

    iget v2, v9, LX/0r2a;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0r2a;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v9, LX/0r2a;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v12, v9, LX/0r2a;->LLJJJJJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v11, 0x1

    if-eqz v12, :cond_2

    if-eq v12, v11, :cond_3

    if-ne v12, v6, :cond_1

    iget-boolean v7, v9, LX/0r2a;->LLJJJ:Z

    iget v14, v9, LX/0r2a;->LLJJIJIIJIL:I

    goto :goto_1

    :cond_0
    new-instance v9, LX/0r2a;

    invoke-direct {v9, v4, v3}, LX/0r2a;-><init>(LX/0r2Z;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iput-object v5, v9, LX/0r2a;->LL:LX/0r2d;

    iput-object v10, v9, LX/0r2a;->LLJJIJI:Ljava/lang/Object;

    iput v13, v9, LX/0r2a;->LLJJIJIIJIL:I

    iput v14, v9, LX/0r2a;->LLJJIJIL:I

    iput-boolean v7, v9, LX/0r2a;->LLJJJ:Z

    iput v11, v9, LX/0r2a;->LLJJJJJIL:I

    invoke-virtual {v4, v14, v9}, LX/0r2Z;->LJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-boolean v7, v9, LX/0r2a;->LLJJJ:Z

    iget v14, v9, LX/0r2a;->LLJJIJIL:I

    iget v13, v9, LX/0r2a;->LLJJIJIIJIL:I

    iget-object v10, v9, LX/0r2a;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v5, v9, LX/0r2a;->LL:LX/0r2d;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_6

    return-object v0

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget v0, v4, LX/0r2Z;->LIZJ:I

    if-le v0, v3, :cond_7

    new-instance v0, LX/0r2c;

    invoke-direct {v0, v2, v14, v1}, LX/0r2c;-><init>(Ljava/util/List;IZ)V

    return-object v0

    :cond_7
    :try_start_1
    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v12

    const/4 v15, 0x1

    invoke-virtual {v5}, LX/0r2d;->getValue()I

    move-result v16

    iput-object v2, v9, LX/0r2a;->LL:LX/0r2d;

    iput-object v2, v9, LX/0r2a;->LLJJIJI:Ljava/lang/Object;

    iput v14, v9, LX/0r2a;->LLJJIJIIJIL:I

    iput-boolean v7, v9, LX/0r2a;->LLJJJ:Z

    iput v6, v9, LX/0r2a;->LLJJJJJIL:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move/from16 v17, v15

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    invoke-interface/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LJI(IIZIILjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    :goto_2
    :try_start_3
    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerListResponseV2;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_3

    :catch_2
    move-exception v5

    goto :goto_3

    :catch_3
    move-exception v5

    :goto_3
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    iget v0, v4, LX/0r2Z;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0r2Z;->LIZJ:I

    move-object v0, v2

    :goto_4
    if-nez v0, :cond_9

    new-instance v0, LX/0r2c;

    invoke-direct {v0, v2, v14, v1}, LX/0r2c;-><init>(Ljava/util/List;IZ)V

    return-object v0

    :cond_9
    new-instance v5, LX/0r2c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerListResponseV2;->getStickerList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerListResponseV2;->getCursor()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerListResponseV2;->getHasMore()Z

    move-result v0

    invoke-direct {v5, v6, v1, v0}, LX/0r2c;-><init>(Ljava/util/List;IZ)V

    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    if-nez v14, :cond_c

    iget-object v0, v4, LX/0r2Z;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_pop_sticker_tab_fetch_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0r2Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v4, LX/0r2Z;->LIZ:Ljava/util/LinkedHashMap;

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r2c;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v1, LX/0r2c;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    iget v12, v1, LX/0r2c;->LIZIZ:I

    iget-boolean v13, v1, LX/0r2c;->LIZJ:Z

    new-instance v8, LX/0r2b;

    const/4 v9, 0x1

    invoke-direct/range {v8 .. v13}, LX/0r2b;-><init>(IILjava/util/ArrayList;IZ)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v11, v2

    goto :goto_6

    :cond_c
    iget-object v1, v4, LX/0r2Z;->LIZ:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_a

    return-object v5

    :cond_d
    iget-object v1, v4, LX/0r2Z;->LIZIZ:LX/03SV;

    new-instance v0, LX/0r2U;

    invoke-direct {v0, v4, v6, v2}, LX/0r2U;-><init>(LX/0r2Z;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    return-object v5

    :cond_f
    throw v5
.end method

.method public final LJ(ILX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0r2c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0r2X;

    if-eqz v0, :cond_3

    move-object v9, p2

    check-cast v9, LX/0r2X;

    iget v2, v9, LX/0r2X;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/0r2X;->LLJJIJIL:I

    :goto_0
    iget-object v1, v9, LX/0r2X;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0r2X;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    iget p1, v9, LX/0r2X;->LL:I

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0r2Z;->LIZ:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r2c;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0r2c;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r2Z;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_pop_sticker_tab_fetch_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0r2Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig$Config;->popularStickerCacheExpHours:I

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v3, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-object v5, p0, LX/0r2Z;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0r2Z;->LIZIZ:LX/03SV;

    new-instance v1, LX/0r2W;

    invoke-direct {v1, p0, v5}, LX/0r2W;-><init>(LX/0r2Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v5

    :cond_2
    iput p1, v9, LX/0r2X;->LL:I

    iput v10, v9, LX/0r2X;->LLJJIJIL:I

    invoke-virtual {p0, v9}, LX/0r2Z;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v9, LX/0r2X;

    invoke-direct {v9, p0, p2}, LX/0r2X;-><init>(LX/0r2Z;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
